// jpackage org.allbinary.logic.io.path
// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
var AbPath__sinit: Integer = 0;
var AbPath__sv_NETWORK_SEP: Integer = 0;
function AbPath__sget_NETWORK_SEP: Integer;
begin
  Result := 0;
  AbPath__clinit();
  Result := AbPath__sv_NETWORK_SEP;
end;
function AbPath__sset_NETWORK_SEP(v: Integer): Integer;
begin
  Result := 0;
  AbPath__clinit();
  AbPath__sv_NETWORK_SEP := v;
  Result := v;
end;
function AbPath__clinit: Integer;
begin
  Result := 0;
  if (AbPath__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__sinit := 1;
  Object__clinit();
  AbPath__sv_NETWORK_SEP := jr_str(jls_fb256b96ee496724);
  Result := 0;
end;
function AbPath__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbPath__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_abPathData(this, AbPathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_abPathUtil(this, PathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_path(this, AbPath__uget_EMPTY_STRING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_hasSchemaP(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_numberOfSeps(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbPath__s_createAbPath_0: Integer;
var
  l_EMPTY_STRING: Integer;
  jreturn_N67067: Integer;
  l_ex: Integer;
begin
  Result := 0;
  AbPath__clinit();
  while True do
  begin
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N67067 := AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67067;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_ex := jexc;
    jexc := 0;
    jthrow(RuntimeException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbPath__init_2(this: Integer; p_aPath: Integer; p_name: Integer): Integer;
var
  l_aPath: Integer;
  l_name: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_aPath := p_aPath;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__initFields(this);
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath) = 0) then
  begin
    AbPath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    AbPath__uset_nameP(this, l_name);
    AbPath__uset_path(this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this), jm_adjust_1__hO(AbPath__uget_abPathUtil(this), jm_getPathFromPath_1__hS(this, l_aPath))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_init_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_name) = 0) then
    begin
      AbPath__uset_nameP(this, l_name);
    end;
  end;
  Result := 0;
end;
function AbPath__new_2(p_aPath: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbPath__clinit();
  this := jnew(jcid_AbPath, jsize_AbPath);
  AbPath__init_2(this, p_aPath, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbPath__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this));
  jm_setPath_1__hS(this, jgetf_SEPARATOR(AbPath__uget_abPathData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this));
  Result := 0;
end;
function AbPath__m_getSchema_1__pS(this: Integer; p_aPath: Integer): Integer;
var
  l_aPath: Integer;
  l_beginIndex: Integer;
begin
  Result := 0;
  l_aPath := p_aPath;
  l_beginIndex := jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_beginIndex >= 0) then
  begin
    AbPath__uset_hasSchemaP(this, 1);
    Result := jm_substring_2__hII(l_aPath, 0, l_beginIndex);
    Exit;
  end;
  AbPath__uset_hasSchemaP(this, 0);
  Result := AbPath__uget_EMPTY_STRING(this);
  Exit;
end;
function AbPath__m_hasSchema_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__uget_hasSchemaP(this);
  Exit;
end;
function AbPath__m_getPathFromPath_1__pS(this: Integer; p_aPath: Integer): Integer;
var
  l_aPath: Integer;
  l_filePathData: Integer;
  l_tempPath: Integer;
  l_beginIndex: Integer;
begin
  Result := 0;
  l_aPath := p_aPath;
  l_filePathData := FilePathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tempPath := l_aPath;
  if (jm_hasSchema_0(this) = 0) then
  begin
    l_tempPath := jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this), l_tempPath);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_beginIndex := jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_beginIndex >= 0) then
    begin
      l_beginIndex := (l_beginIndex + 1);
      while ((jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this))) or (jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(l_filePathData))) do
      begin
        l_beginIndex := (l_beginIndex + 1);
        AbPath__uset_numberOfSeps(this, (AbPath__uget_numberOfSeps(this) + 1));
        if (AbPath__uget_numberOfSeps(this) > 2) then
        begin
          jthrow(Exception__new_1(jr_str(jls_74ffc70fceceb05c)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_tempPath := jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_tempPath;
  Exit;
end;
function AbPath__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  AbPath__uset_nameP(this, l_name);
  Result := 0;
end;
function AbPath__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__uget_nameP(this);
  Exit;
end;
function AbPath__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_hasSchema_0(this) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getPath_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function AbPath__m_toFileSystemString_0(this: Integer): Integer;
var
  l_filePathData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (jm_hasSchema_0(this) <> 0) then
  begin
    l_filePathData := FilePathData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_toString_0(l_stringBuffer);
    Exit;
  end
  else
  begin
    Result := jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)), AbPath__uget_nameP(this));
    Exit;
  end;
  Result := 0;
end;
function AbPath__m_getPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__uget_path(this);
  Exit;
end;
function AbPath__m_setPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  AbPath__uset_path(this, l_path);
  Result := 0;
end;
// jstr jls_74ffc70fceceb05c "Should Not Have More Than Two Seps"
// jstr jls_fb256b96ee496724 ":/"

