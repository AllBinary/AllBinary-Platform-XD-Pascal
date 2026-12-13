// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
var PathUtil__sinit: Integer = 0;
var PathUtil__sv_instance: Integer = 0;
function PathUtil__sget_instance: Integer;
begin
  Result := 0;
  PathUtil__clinit();
  Result := PathUtil__sv_instance;
end;
function PathUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PathUtil__clinit();
  PathUtil__sv_instance := v;
  Result := v;
end;
function PathUtil__clinit: Integer;
begin
  Result := 0;
  if (PathUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathUtil__sinit := 1;
  Object__clinit();
  PathUtil__sv_instance := PathUtil__new_0();
  Result := 0;
end;
function PathUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PathUtil__clinit();
  Result := PathUtil__sget_instance();
  Exit;
end;
function PathUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathUtil__initFields(this);
  Result := 0;
end;
function PathUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathUtil__clinit();
  this := jnew(jcid_PathUtil, jsize_PathUtil);
  PathUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath(this: Integer; p_abFilePath: Integer): Integer;
var
  l_abFilePath: Integer;
begin
  Result := 0;
  l_abFilePath := p_abFilePath;
  Result := jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath));
  Exit;
end;
function PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath(this: Integer; p_abPath: Integer): Integer;
var
  l_abPath: Integer;
begin
  Result := 0;
  l_abPath := p_abPath;
  Result := jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath));
  Exit;
end;
function PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath(this: Integer; p_abFilePath: Integer): Integer;
var
  l_abFilePath: Integer;
begin
  Result := 0;
  l_abFilePath := p_abFilePath;
  Result := jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath));
  Exit;
end;
function PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath(this: Integer; p_abPath: Integer): Integer;
var
  l_abPath: Integer;
begin
  Result := 0;
  l_abPath := p_abPath;
  Result := jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath));
  Exit;
end;
function PathUtil__m_getWithoutExtension_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_indexOfFileExtensionDelmiter: Integer;
  l_pathWithoutExtension: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathWithoutExtension := l_filePath;
  if (l_indexOfFileExtensionDelmiter >= 0) then
  begin
    l_pathWithoutExtension := jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_pathWithoutExtension;
  Exit;
end;
function PathUtil__m_isValid_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_isValidStart_1__hS(this, l_path) <> 0) then
  begin
    if (jm_isValidEnd_1__hS(this, l_path) <> 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function PathUtil__m_isValidStart_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if ((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))) or (jm_charAt_1__hI(l_path, 0) = 46)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathUtil__m_isValidEnd_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_charAt_1__hI(l_path, (jm_length_0(l_path) - 1)) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathUtil__m_adjustStart_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_isValidStart_1__hS(this, l_path) = 0) then
  begin
    l_path := jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path);
  end;
  Result := l_path;
  Exit;
end;
function PathUtil__m_adjustEnd_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_isValidEnd_1__hS(this, l_path) = 0) then
  begin
    l_path := jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)));
  end;
  Result := l_path;
  Exit;
end;
function PathUtil__m_adjust_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) <> 0) then
  begin
    Result := jgetf_SEPARATOR(PathUtil__uget_abPathData(this));
    Exit;
  end;
  if (jm_indexOf_1__hS(l_path, jr_str(jls_28d397e87306b863)) >= 0) then
  begin
    l_path := String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_path;
  Exit;
end;
function PathUtil__m_removeNameFromPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_endIndex: Integer;
  l_pathWithoutName: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_endIndex := jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_endIndex < 0) then
  begin
    l_endIndex := String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_endIndex < 0) then
  begin
    Result := AbPath__s_createAbPath_0();
    Exit;
  end;
  if (jm_length_0(l_path) = (l_endIndex + 1)) then
  begin
    Result := jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, (l_endIndex - 1)));
    Exit;
  end
  else
  begin
    l_pathWithoutName := jm_substring_2__hII(l_path, 0, l_endIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    Exit;
  end;
  Result := 0;
end;
// jstr jls_28d397e87306b863 "\"

