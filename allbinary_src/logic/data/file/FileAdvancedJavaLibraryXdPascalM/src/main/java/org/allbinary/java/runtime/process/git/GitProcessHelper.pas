// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
var GitProcessHelper__sinit: Integer = 0;
var GitProcessHelper__sv_instance: Integer = 0;
function GitProcessHelper__sget_instance: Integer;
begin
  Result := 0;
  GitProcessHelper__clinit();
  Result := GitProcessHelper__sv_instance;
end;
function GitProcessHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GitProcessHelper__clinit();
  GitProcessHelper__sv_instance := v;
  Result := v;
end;
function GitProcessHelper__clinit: Integer;
begin
  Result := 0;
  if (GitProcessHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GitProcessHelper__sinit := 1;
  Object__clinit();
  GitProcessHelper__sv_instance := GitProcessHelper__new_0();
  Result := 0;
end;
function GitProcessHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GitProcessHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  GitProcessHelper__clinit();
  Result := GitProcessHelper__sget_instance();
  Exit;
end;
function GitProcessHelper__init_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_THIS_IS_SLOW: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GitProcessHelper__initFields(this);
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_THIS_IS_SLOW := jr_str(jls_8355e994a991969e);
  jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GitProcessHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GitProcessHelper__clinit();
  this := jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
  GitProcessHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GitProcessHelper__m_trackedFiles_2__pSS(this: Integer; p_rootAsString: Integer; p_pathspec: Integer): Integer;
var
  l_rootAsString: Integer;
  l_pathspec: Integer;
begin
  Result := 0;
  l_rootAsString := p_rootAsString;
  l_pathspec := p_pathspec;
  Result := jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(jls_c13638446be2ff22));
  Exit;
end;
function GitProcessHelper__m_trackedFiles_3__pSSS(this: Integer; p_rootAsString: Integer; p_pathspec: Integer; p_suffix: Integer): Integer;
var
  l_rootAsString: Integer;
  l_pathspec: Integer;
  l_suffix: Integer;
  l_process: Integer;
  l_output: Integer;
  l_exitCode: Integer;
  l_files: Integer;
  l_start: Integer;
  l_relativePath: Integer;
  l_index: Integer;
  jfirst_N79760: Boolean;
begin
  Result := 0;
  l_rootAsString := p_rootAsString;
  l_pathspec := p_pathspec;
  l_suffix := p_suffix;
  l_process := jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_output := jm_readAllBytes_0(jm_getInputStream_0(l_process));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_exitCode := jm_waitFor_0(l_process);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_exitCode <> 0) then
  begin
    jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_566694f9b9ce81eb)), l_rootAsString), jr_str(jls_5378e003011cd129)), l_exitCode))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_files := ArrayList__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_start := 0;
  l_relativePath := 0;
  l_index := 0;
  jfirst_N79760 := True;
  while True do
  begin
    if (not jfirst_N79760) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79760 := False;
    if (not (l_index < jr_alen(l_output))) then
    begin
      Break;
    end;
    if (jr_aget(l_output, l_index) = 0) then
    begin
      l_relativePath := jr_newString1(l_output);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_endsWith_1__hS(l_relativePath, l_suffix) <> 0) then
      begin
        jm_add_1__hS(l_files, l_relativePath);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_start := (l_index + 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_files;
  Exit;
end;
function GitProcessHelper__m_isTracked_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_nativeFile: Integer;
  l_parentFile: Integer;
  l_process: Integer;
  jreturn_N80563: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_file := p_file;
  while True do
  begin
    l_nativeFile := AbFileNativeUtil__s_get_1__hO__xAbFile(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_parentFile := jm_getParentFile_0(l_nativeFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_process := jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_readAllBytes_0(jm_getInputStream_0(l_process));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N80563 := Ord((jm_waitFor_0(l_process) = 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80563;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5378e003011cd129 " with exit code "
// jstr jls_566694f9b9ce81eb "git ls-files failed for "
// jstr jls_8355e994a991969e "This is slow consider path exclusion instead"
// jstr jls_c13638446be2ff22 ".java"

