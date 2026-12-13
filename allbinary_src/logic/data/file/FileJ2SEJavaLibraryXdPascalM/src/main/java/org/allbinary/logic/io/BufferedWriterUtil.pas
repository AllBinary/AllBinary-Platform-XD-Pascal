// jpackage org.allbinary.logic.io
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
var BufferedWriterUtil__sinit: Integer = 0;
var BufferedWriterUtil__sv_instance: Integer = 0;
function BufferedWriterUtil__sget_instance: Integer;
begin
  Result := 0;
  BufferedWriterUtil__clinit();
  Result := BufferedWriterUtil__sv_instance;
end;
function BufferedWriterUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BufferedWriterUtil__clinit();
  BufferedWriterUtil__sv_instance := v;
  Result := v;
end;
function BufferedWriterUtil__clinit: Integer;
begin
  Result := 0;
  if (BufferedWriterUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedWriterUtil__sinit := 1;
  Object__clinit();
  BufferedWriterUtil__sv_instance := BufferedWriterUtil__new_0();
  Result := 0;
end;
function BufferedWriterUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str(jls_1c709e2e68b49a08));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedWriterUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BufferedWriterUtil__initFields(this);
end;
function BufferedWriterUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedWriterUtil__clinit();
  this := jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil);
  BufferedWriterUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedWriterUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BufferedWriterUtil__clinit();
  Result := BufferedWriterUtil__sget_instance();
  Exit;
end;
function BufferedWriterUtil__m_overwrite_2__pSS(this: Integer; p_path: Integer; p_data: Integer): Integer;
var
  l_path: Integer;
  l_data: Integer;
  l_abFile: Integer;
  l_name: Integer;
  l_abFileDirectory: Integer;
  l_stringBuilder: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_data := p_data;
  l_abFile := AbFile__s_createAbFile_1__hS(l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_exists_0(l_abFile) <> 0) then
  begin
    jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_delete_0(l_abFile);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_name := jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_abFileDirectory := AbFile__s_createAbFile_1__hS(l_name);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_exists_0(l_abFileDirectory) <> 0) then
    begin
    end
    else
    begin
      l_stringBuilder := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_result := jm_mkdirs_0(l_abFileDirectory);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String(this: Integer; p_abFile: Integer; p_data: Integer): Integer;
var
  l_abFile: Integer;
  l_data: Integer;
  l_name: Integer;
  l_abFileDirectory: Integer;
  l_stringBuilder: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_abFile := p_abFile;
  l_data := p_data;
  if (jm_exists_0(l_abFile) <> 0) then
  begin
    jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_delete_0(l_abFile);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_name := jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_abFileDirectory := AbFile__s_createAbFile_1__hS(l_name);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_exists_0(l_abFileDirectory) <> 0) then
    begin
    end
    else
    begin
      l_stringBuilder := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_result := jm_mkdirs_0(l_abFileDirectory);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedWriterUtil__m_write_2__pOS__xAbFile_String(this: Integer; p_abFile: Integer; p_data: Integer): Integer;
var
  l_abFile: Integer;
  l_data: Integer;
  l_fileOut: Integer;
begin
  Result := 0;
  l_abFile := p_abFile;
  l_data := p_data;
  l_fileOut := BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_newLine_0(l_fileOut);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_flush_0(l_fileOut);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1c709e2e68b49a08 "Remove old for overwriting: "

