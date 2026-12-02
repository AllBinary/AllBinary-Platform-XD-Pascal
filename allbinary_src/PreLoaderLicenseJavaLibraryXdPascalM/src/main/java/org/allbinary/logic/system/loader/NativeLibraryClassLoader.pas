// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
var NativeLibraryClassLoader__sinit: Integer = 0;
function NativeLibraryClassLoader__clinit: Integer;
begin
  Result := 0;
  if (NativeLibraryClassLoader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryClassLoader__sinit := 1;
  ClassLoader__clinit();
  Result := 0;
end;
function NativeLibraryClassLoader__initFields(this: Integer): Integer;
begin
  Result := 0;
  NativeLibraryClassLoader__uset_message(this, jr_str(jls_108f4437e3ae4320));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NativeLibraryClassLoader__init_1(this: Integer; p_parent: Integer): Integer;
var
  l_parent: Integer;
begin
  Result := 0;
  l_parent := p_parent;
  ClassLoader__init_1(this, l_parent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryClassLoader__initFields(this);
  Result := 0;
end;
function NativeLibraryClassLoader__new_1(p_parent: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NativeLibraryClassLoader__clinit();
  this := jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
  NativeLibraryClassLoader__init_1(this, p_parent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_108f4437e3ae4320 "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"

