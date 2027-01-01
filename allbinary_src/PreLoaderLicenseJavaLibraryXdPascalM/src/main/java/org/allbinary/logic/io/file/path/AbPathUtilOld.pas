// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld lockObject logUtil abPathData filePathData
var AbPathUtilOld__sinit: Integer = 0;
var AbPathUtilOld__sv_instance: Integer = 0;
function AbPathUtilOld__sget_instance: Integer;
begin
  Result := 0;
  AbPathUtilOld__clinit();
  Result := AbPathUtilOld__sv_instance;
end;
function AbPathUtilOld__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbPathUtilOld__clinit();
  AbPathUtilOld__sv_instance := v;
  Result := v;
end;
var AbPathUtilOld__sv_MIN: Integer = 0;
function AbPathUtilOld__sget_MIN: Integer;
begin
  Result := 0;
  AbPathUtilOld__clinit();
  Result := AbPathUtilOld__sv_MIN;
end;
function AbPathUtilOld__sset_MIN(v: Integer): Integer;
begin
  Result := 0;
  AbPathUtilOld__clinit();
  AbPathUtilOld__sv_MIN := v;
  Result := v;
end;
function AbPathUtilOld__clinit: Integer;
begin
  Result := 0;
  if (AbPathUtilOld__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathUtilOld__sinit := 1;
  Object__clinit();
  AbPathUtilOld__sv_instance := AbPathUtilOld__new_0();
  AbPathUtilOld__sv_MIN := 4;
  Result := 0;
end;
function AbPathUtilOld__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbPathUtilOld__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbPathUtilOld__s_getInstance_0: Integer;
begin
  Result := 0;
  AbPathUtilOld__clinit();
  Result := AbPathUtilOld__sget_instance();
  Exit;
end;
function AbPathUtilOld__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathUtilOld__initFields(this);
  Result := 0;
end;
function AbPathUtilOld__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbPathUtilOld__clinit();
  this := jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld);
  AbPathUtilOld__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbPathUtilOld__m_getExtension_1__pO__xAbFilePath(this: Integer; p_abFilePath: Integer): Integer;
var
  l_abFilePath: Integer;
begin
  Result := 0;
  l_abFilePath := p_abFilePath;
  Result := jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath));
  Exit;
end;
function AbPathUtilOld__m_getExtension_1__pO__xAbPath(this: Integer; p_abPath: Integer): Integer;
var
  l_abPath: Integer;
begin
  Result := 0;
  l_abPath := p_abPath;
  Result := jm_getExtension_1__hS(this, jm_toString_0(l_abPath));
  Exit;
end;
function AbPathUtilOld__m_getExtension_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_beginIndex: Integer;
  l_extension: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  if (jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()) then
  begin
    jthrow(Exception__new_1(jr_str(jls_5be4d82b06d45158)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_beginIndex := (jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_extension := jm_substring_1__hI(l_filePath, (l_beginIndex + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jls_264fcdcc5d5f7080), l_extension), this, jr_str(jls_05305930b8b313cd));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_extension;
  Exit;
end;
function AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath(this: Integer; p_abFilePath: Integer): Integer;
var
  l_abFilePath: Integer;
begin
  Result := 0;
  l_abFilePath := p_abFilePath;
  Result := jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath));
  Exit;
end;
function AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath(this: Integer; p_abPath: Integer): Integer;
var
  l_abPath: Integer;
begin
  Result := 0;
  l_abPath := p_abPath;
  Result := jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath));
  Exit;
end;
function AbPathUtilOld__m_getWithoutExtension_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_endIndex: Integer;
  l_pathWithoutExtension: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  if (jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()) then
  begin
    jthrow(Exception__new_1(jr_str(jls_5be4d82b06d45158)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_endIndex := (jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathWithoutExtension := jm_substring_2__hII(l_filePath, 0, l_endIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jls_da504ef1f9ad665e), l_pathWithoutExtension), this, jr_str(jls_e3e1055b33a8d261));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_pathWithoutExtension;
  Exit;
end;
function AbPathUtilOld__m_isValid_1__pS(this: Integer; p_path: Integer): Integer;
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
function AbPathUtilOld__m_isValidStart_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))) then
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
function AbPathUtilOld__m_isValidEnd_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_charAt_1__hI(l_path, (jm_length_0(l_path) - 1)) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))) then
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
function AbPathUtilOld__m_adjustStart_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_isValidStart_1__hS(this, l_path) = 0) then
  begin
    l_path := jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path);
  end;
  Result := l_path;
  Exit;
end;
function AbPathUtilOld__m_adjustEnd_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_isValidEnd_1__hS(this, l_path) = 0) then
  begin
    l_path := jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
  end;
  Result := l_path;
  Exit;
end;
function AbPathUtilOld__m_adjust_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) <> 0) then
  begin
    Result := jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this));
    Exit;
  end;
  if (jm_indexOf_1__hS(l_path, jr_str(jls_28d397e87306b863)) >= 0) then
  begin
    l_path := String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_path;
  Exit;
end;
function AbPathUtilOld__m_getNameFromPath_1__pS(this: Integer; p_categoryPath: Integer): Integer;
var
  l_categoryPath: Integer;
  l_endIndex: Integer;
  l_categoryName: Integer;
begin
  Result := 0;
  l_categoryPath := p_categoryPath;
  l_endIndex := jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_endIndex < 0) then
  begin
    l_endIndex := String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_endIndex < 0) then
  begin
    Result := l_categoryPath;
    Exit;
  end;
  if (jm_length_0(l_categoryPath) = (l_endIndex + 1)) then
  begin
    l_categoryName := jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getNameFromPath_1__hS(this, l_categoryName);
    Exit;
  end
  else
  begin
    l_categoryName := jm_substring_1__hI(l_categoryPath, (l_endIndex + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_categoryName;
    Exit;
  end;
  Result := 0;
end;
function AbPathUtilOld__m_removeNameFromPath_1__pS(this: Integer; p_categoryPath: Integer): Integer;
var
  l_categoryPath: Integer;
  l_endIndex: Integer;
  l_categoryName: Integer;
begin
  Result := 0;
  l_categoryPath := p_categoryPath;
  l_endIndex := jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_endIndex < 0) then
  begin
    l_endIndex := String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)));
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
  if (jm_length_0(l_categoryPath) = (l_endIndex + 1)) then
  begin
    Result := jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, (l_endIndex - 1)));
    Exit;
  end
  else
  begin
    l_categoryName := jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    Exit;
  end;
  Result := 0;
end;
// jstr jls_05305930b8b313cd "getExtension()"
// jstr jls_264fcdcc5d5f7080 "FileExtension: "
// jstr jls_28d397e87306b863 "\"
// jstr jls_5be4d82b06d45158 "Could not be a file path since its less that 4 characters"
// jstr jls_da504ef1f9ad665e "FileWithoutExtension: "
// jstr jls_e3e1055b33a8d261 "getWithoutExtension()"

