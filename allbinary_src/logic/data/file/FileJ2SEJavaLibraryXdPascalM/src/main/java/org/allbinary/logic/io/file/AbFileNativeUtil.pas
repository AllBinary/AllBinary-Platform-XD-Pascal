// jpackage org.allbinary.logic.io.file
// jclass AbFileNativeUtil extends Object
var AbFileNativeUtil__sinit: Integer = 0;
function AbFileNativeUtil__clinit: Integer;
begin
  Result := 0;
  if (AbFileNativeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileNativeUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbFileNativeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFileNativeUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbFileNativeUtil__initFields(this);
end;
function AbFileNativeUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileNativeUtil__clinit();
  this := jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil);
  AbFileNativeUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileNativeUtil__s_get_1__pO(p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  AbFileNativeUtil__clinit();
  l_file := p_file;
  Result := jm_getFile_0(l_file);
  Exit;
end;

