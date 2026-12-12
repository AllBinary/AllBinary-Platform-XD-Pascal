#!/usr/bin/env bash

# Own converter and runtime (2026-12): the XD Pascal files now come from the XD Pascal converter's own XSL (converter/xdpascal),
# not from the Goose output translated as said below, and the runtime class files in workxdpascal J2SEForXdPascalLibraryXdPascalM are
# XD Pascal source (the Goose route that first made them is retired: planned_language_build/xdpascal/retired_goose_route).
# Compiles the XD Pascal files the XD Pascal converter generated with xdpw (XD Pascal 0.12). The XD Pascal files were once the
# Goose converter's output translated to XD Pascal, so a project is one program like Goose: the hand written runtime, the
# XD Pascal sources of the dependencies (META-INF/xdpascal/src of their jars) and this project are copied to one tree and
# XdPascalProgramGenerator writes jprogram.pas (class ids, globals, forward declarations, the runtime, every file, method
# dispatchers, field accessors, String literals, the main block, and stubs for classes of dependencies Maven does not add,
# which are reported).
# XD Pascal allows 2000 identifiers in a compilation, fewer than a program has, so the generator also writes the program as
# check programs allbinary_xd_<artifact>_<n>.pas (every function in one of them, with empty declarations of the functions
# of other check programs it calls) and each is compiled. xdpw always writes a 32 bit exe: it is not run and is removed.
# Then the whole program is compiled by xdpw_ab and run: it runs every static initializer (Tier 3, see below).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
# The flags (check) are not passed to xdpw: it takes only the source file
flags="${7:-}"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/xdpascal/XdPascalProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No XD Pascal sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.pas$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^function /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "XdPascal duplicate file $relative: using $best (of @list)\n";
            # XD Pascal integration s1 (newt3, PocketLang newt3/newt4 precedent): the chosen file plus the functions it lacks
            # from the other files of the same class layout (the same // jfield line), with their globals and literals (a
            # program holds every function of its dependencies: XmlRpc needs NoneOnly TsUtil.getByteArray next to TempBase TsUtil)
            my %chosen = parse("$modules/$best/$relative");
            my $extra = "";
            my %have = map { lc($_) => 1 } @{$chosen{names}};
            my %haveVar = map { lc($_) => 1 } @{$chosen{vars}};
            for my $module (@list) {
                next if $module eq $best;
                my %other = parse("$modules/$module/$relative");
                next if $other{jfield} ne $chosen{jfield};
                my $added = 0;
                for my $name (@{$other{names}}) {
                    next if $have{lc($name)};
                    $have{lc($name)} = 1;
                    $extra .= $other{functions}{$name};
                    $added++;
                }
                for my $var (@{$other{vars}}) {
                    next if $haveVar{lc($var)};
                    $haveVar{lc($var)} = 1;
                    $extra .= $other{varLines}{$var};
                }
                if ($added > 0) {
                    $extra .= join("", @{$other{jstr}});
                    print "XdPascal duplicate file $relative: $added functions of $module added\n";
                }
            }
            open(my $out, ">", "$target/$relative") or die "write $relative";
            print $out $chosen{text};
            print $out "\n" unless $chosen{text} =~ /\n$/;
            print $out $extra;
            close($out);
        }
        sub parse {
            my ($file) = @_;
            my %result = (text => "", jfield => "", names => [], vars => [], jstr => [], functions => {}, varLines => {});
            open(my $in, "<", $file) or return %result;
            my $current = undef;
            while (my $line = <$in>) {
                $result{text} .= $line;
                if (defined $current) {
                    $result{functions}{$current} .= $line;
                    $current = undef if $line =~ /^end;/;
                    next;
                }
                if ($line =~ /^function\s+([A-Za-z_][A-Za-z0-9_]*)/) {
                    $current = $1;
                    push @{$result{names}}, $current;
                    $result{functions}{$current} = $line;
                } elsif ($line =~ /^var\s+([A-Za-z_][A-Za-z0-9_]*)\s*:/) {
                    push @{$result{vars}}, $1;
                    $result{varLines}{$1} = $line;
                } elsif ($line =~ /^\/\/\s*jfield\s/) {
                    ($result{jfield} = $line) =~ s/\s+$//;
                } elsif ($line =~ /^\/\/\s*jstr\s/) {
                    push @{$result{jstr}}, $line;
                }
            }
            close($in);
            return %result;
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "XD Pascal files: $(find "$source_dir" -type f -name '*.pas' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/xdpXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
prefix="allbinary_xd_${artifact//[^A-Za-z0-9_]/_}"
# XD Pascal integration s1: java's CR LF (the poms' cygwin bash keeps the CR in $(...)) is removed before any compare
generated="$(java "$generator" . jprogram.pas "-chunks=$prefix" -clinits | tr -d '\r')" || { echo "$generated"; exit 1; }
echo "$generated"
# The generator's number of static initializers the run calls and its random key for this program
to_run="$(echo "$generated" | grep -E '^XD Pascal static initializers to run: [0-9]+ key [0-9a-fx]+$' | tail -1)"
expected_n=""
expected_key=""
if [[ "$to_run" =~ ^XD\ Pascal\ static\ initializers\ to\ run:\ ([0-9]+)\ key\ ([0-9a-fx]+)$ ]]; then
    expected_n="${BASH_REMATCH[1]}"
    expected_key="${BASH_REMATCH[2]}"
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.pas' . | grep -o -E '[A-Za-z0-9_]+$' | sort -u > "$object_dir/defined.txt"
cp jprogram.pas "$object_dir/"

# xdpw <file>.pas: parse, check and generate the whole check program. It stops at the first error and prints
# "<file> (<line>) Error: <message>"; any exit code other than 0 fails. The exe it writes is removed (never run).
errors=0
compiled=0
# XD Pascal integration s1 (newt2): a check program that the stock compiler refuses only for its identifier limit (one
# function uses more than 2000 names: SWT OS__clinit sets every OS constant) is compiled again by xdpw_ab (the same XD
# Pascal 0.12 source with larger tables); any other error, or an error of xdpw_ab, still fails
limit_compiler="${XDPASCAL_RUN_COMPILER:-$(dirname "$compiler")/xdpw_ab.exe}"
for program in "$prefix"_*.pas; do
    [ -f "$program" ] || continue
    output="$("$compiler" "$program" 2>&1)"
    status=$?
    rm -f "${program%.pas}.exe"
    if [ "$status" != "0" ] && echo "$output" | grep -q -E ' Error: Maximum number of identifiers exceeded'; then
        output="$("$limit_compiler" "$program" 2>&1)"
        status=$?
        rm -f "${program%.pas}.exe"
        echo "XD Pascal check program $program over the 2000 identifiers of xdpw: compiled by xdpw_ab (exit $status)"
    fi
    if [ "$status" != "0" ] || echo "$output" | grep -q -E ' Error: '; then
        errors=$((errors + 1))
        echo "$output" | grep -E 'Error' | head -5
        line="$(echo "$output" | grep -o -E '\(([0-9]+)\) Error' | head -1 | grep -o -E '[0-9]+')"
        if [ -n "$line" ]; then
            echo "XD Pascal error in $program line $line:"
            first=$((line > 3 ? line - 3 : 1))
            head -n $((line + 1)) "$program" | tail -n +"$first"
            cp "$program" "$object_dir/"
        fi
    else
        compiled=$((compiled + 1))
    fi
done
echo "XD Pascal check programs compiled: $compiled"
if [ "$compiled" = "0" ] && [ "$errors" = "0" ]; then
    echo "XD Pascal: no check program was written"
    errors=1
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a name defined twice or a file the translator
# could not read: the module fails, so the dependency is added or the converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^XdPascal (missing class|unresolved|duplicate|translation failed):')"
errors=$((errors + stubbed))

# Tier 3: the static initializers run. jprogram.pas (the whole program; its main block runs every static initializer,
# reports one that leaves an exception and resets it, then prints "XD Pascal static initializers run: N (K left an
# exception)") is more than the 2000 identifiers of the stock compiler, so it is compiled by xdpw_ab beside it (the XD Pascal
# 0.12 source with larger tables and a hashed identifier search; it writes the same exe for a program both compile) and run.
# A compile error, a run that fails or does not finish, or a missing count line fails the module.
# XD Pascal integration s1 (2026-12-11, newt1): the check standard of C3/Teal/PocketLang: the generator prints "XD Pascal
# static initializers to run: N key K" (K random per program), the program ends with "XD Pascal run key: K" and "XD Pascal
# static initializers run: N (L left an exception)"; only Java throwables are report-and-continue (L == the reports), a
# crash, Halt/System.exit (any status) inside an initializer, a timeout or other last lines fail. No sed.
run_compiler="${XDPASCAL_RUN_COMPILER:-$(dirname "$compiler")/xdpw_ab.exe}"
if [ "$errors" = "0" ]; then
    output="$("$run_compiler" jprogram.pas 2>&1)"
    status=$?
    if [ "$status" != "0" ] || echo "$output" | grep -q -E ' Error: ' || [ ! -f jprogram.exe ]; then
        echo "$output" | grep -E 'Error' | head -5
        echo "XD Pascal run program compile failed (xdpw_ab exit $status)"
        cp jprogram.pas "$object_dir/"
        errors=$((errors + 1))
    else
        # WriteLn writes CR LF; pipefail keeps the exit code of the run
        run_output="$(timeout "${XDPASCAL_RUN_TIMEOUT:-120}" ./jprogram.exe 2>&1 | tr -d '\r')"
        status=$?
        rm -f jprogram.exe
        # Every Java throwable an initializer left is reported (and the run goes on); other output: the first 20 lines
        echo "$run_output" | grep -E '^XD Pascal static initializer .* left exception '
        echo "$run_output" | grep -v -E '^XD Pascal static initializer|^XD Pascal run key: ' | head -20
        reports="$(echo "$run_output" | grep -c -E '^XD Pascal static initializer .* left exception ')"
        # XD Pascal integration s1 (PocketLang/V/Lobster precedent): the LAST TWO non-empty lines must be exactly the key
        # line and the count line with the generator's key and N, and the count of left exceptions must equal the reports.
        # A count line printed by the program itself (then exit 0, System.exit in an initializer) does not pass.
        last_two="$(echo "$run_output" | grep -v -E '^[[:space:]]*$' | tail -2)"
        key_line="$(echo "$last_two" | head -1)"
        count="$(echo "$last_two" | tail -1)"
        if [ -z "$expected_n" ]; then
            echo "XD Pascal check: the generator printed no 'XD Pascal static initializers to run: N key K' line"
            errors=$((errors + 1))
        elif [ "$status" != "0" ]; then
            echo "XD Pascal run exit $status (last line: $count)"
            errors=$((errors + 1))
        elif [ "$key_line" != "XD Pascal run key: $expected_key" ] || [ "$count" != "XD Pascal static initializers run: $expected_n ($reports left an exception)" ]; then
            echo "XD Pascal check: the last two lines are not 'XD Pascal run key: $expected_key' and 'XD Pascal static initializers run: $expected_n ($reports left an exception)'"
            echo "  got: $key_line"
            echo "  got: $count"
            errors=$((errors + 1))
        else
            echo "$count"
        fi
    fi
fi
rm -f jprogram.exe
if [ "$errors" = "0" ]; then
    echo "XD Pascal compiled: $artifact"
    exit 0
fi
echo "XD Pascal errors: $errors"
echo "XD Pascal build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
