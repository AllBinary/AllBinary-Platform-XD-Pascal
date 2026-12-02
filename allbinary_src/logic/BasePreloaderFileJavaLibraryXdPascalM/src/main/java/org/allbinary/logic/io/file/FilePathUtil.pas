// jpackage org.allbinary.logic.io.file
// jclass FilePathUtil extends Object
var FilePathUtil__sinit: Integer = 0;
function FilePathUtil__clinit: Integer;
begin
  Result := 0;
  if (FilePathUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FilePathUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FilePathUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FilePathUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FilePathUtil__initFields(this);
  Result := 0;
end;
function FilePathUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FilePathUtil__clinit();
  this := jnew(jcid_FilePathUtil, jsize_FilePathUtil);
  FilePathUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FilePathUtil__s_adjust_1__pS(p_path: Integer): Integer;
var
  l_path: Integer;
  l_abPathData: Integer;
  l_stringValidationUtil: Integer;
  l_filePathData: Integer;
begin
  Result := 0;
  FilePathUtil__clinit();
  l_path := p_path;
  l_abPathData := AbPathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_filePathData := FilePathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) <> 0) then
  begin
    Result := jgetf_PATH_START(l_filePathData);
    Exit;
  end;
  l_path := String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_path;
  Exit;
end;

