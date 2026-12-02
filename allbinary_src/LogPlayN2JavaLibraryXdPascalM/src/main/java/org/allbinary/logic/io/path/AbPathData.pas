// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
var AbPathData__sinit: Integer = 0;
var AbPathData__sv_instance: Integer = 0;
function AbPathData__sget_instance: Integer;
begin
  Result := 0;
  AbPathData__clinit();
  Result := AbPathData__sv_instance;
end;
function AbPathData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbPathData__clinit();
  AbPathData__sv_instance := v;
  Result := v;
end;
function AbPathData__clinit: Integer;
begin
  Result := 0;
  if (AbPathData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__sinit := 1;
  Object__clinit();
  AbPathData__sv_instance := AbPathData__new_0();
  Result := 0;
end;
function AbPathData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__uset_SEPARATORCHAR(this, 47);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbPathData__s_getInstance_0: Integer;
begin
  Result := 0;
  AbPathData__clinit();
  Result := AbPathData__sget_instance();
  Exit;
end;
function AbPathData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPathData__initFields(this);
  Result := 0;
end;
function AbPathData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbPathData__clinit();
  this := jnew(jcid_AbPathData, jsize_AbPathData);
  AbPathData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbPathData__m_getExtensionIndex_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_indexOfFileExtensionDelmiter: Integer;
  l_indexOfLatDelimiter: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_indexOfFileExtensionDelmiter := jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_indexOfLatDelimiter := String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_indexOfFileExtensionDelmiter < 0) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  if (l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  Result := l_indexOfFileExtensionDelmiter;
  Exit;
end;
function AbPathData__m_getExtensionWithDot_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_indexOfFileExtensionDelmiter: Integer;
  l_extension: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(this, l_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_extension := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_indexOfFileExtensionDelmiter >= 0) then
  begin
    l_extension := jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_extension;
  Exit;
end;
function AbPathData__m_getExtension_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_indexOfFileExtensionDelmiter: Integer;
  l_extension: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(this, l_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_extension := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_indexOfFileExtensionDelmiter >= 0) then
  begin
    l_extension := jm_substring_1__hI(l_filePath, (l_indexOfFileExtensionDelmiter + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_extension;
  Exit;
end;
function AbPathData__m_getNameFromPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_endIndex: Integer;
  l_categoryName: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_endIndex := String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_endIndex < 0) then
  begin
    l_endIndex := jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_endIndex < 0) then
  begin
    Result := l_path;
    Exit;
  end;
  if (jm_length_0(l_path) = (l_endIndex + 1)) then
  begin
    l_categoryName := jm_substring_2__hII(l_path, 0, l_endIndex);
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
    l_categoryName := jm_substring_1__hI(l_path, (l_endIndex + 1));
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
function AbPathData__m_removeNameFromPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_endIndex: Integer;
  l_pathWithoutName: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_endIndex := String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_endIndex < 0) then
  begin
    l_endIndex := jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_endIndex < 0) then
  begin
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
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
    Result := l_pathWithoutName;
    Exit;
  end;
  Result := 0;
end;

