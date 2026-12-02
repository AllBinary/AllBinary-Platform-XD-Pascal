// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
var NativeLibraryHelper__sinit: Integer = 0;
function NativeLibraryHelper__clinit: Integer;
begin
  Result := 0;
  if (NativeLibraryHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NativeLibraryHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NativeLibraryHelper__init_1(this: Integer; p_library: Integer): Integer;
var
  l_library: Integer;
begin
  Result := 0;
  l_library := p_library;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryHelper__initFields(this);
  NativeLibraryHelper__uset_library(this, l_library);
  Result := 0;
end;
function NativeLibraryHelper__new_1(p_library: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NativeLibraryHelper__clinit();
  this := jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
  NativeLibraryHelper__init_1(this, p_library);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NativeLibraryHelper__m_load_0(this: Integer): Integer;
begin
  Result := 0;
  System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

