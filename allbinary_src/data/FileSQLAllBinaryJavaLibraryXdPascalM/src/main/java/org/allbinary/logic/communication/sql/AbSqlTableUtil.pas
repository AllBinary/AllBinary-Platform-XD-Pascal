// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil lockObject logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit: Integer = 0;
var AbSqlTableUtil__sv_instance: Integer = 0;
function AbSqlTableUtil__sget_instance: Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  Result := AbSqlTableUtil__sv_instance;
end;
function AbSqlTableUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  AbSqlTableUtil__sv_instance := v;
  Result := v;
end;
function AbSqlTableUtil__clinit: Integer;
begin
  Result := 0;
  if (AbSqlTableUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__sinit := 1;
  Object__clinit();
  AbSqlTableUtil__sv_instance := AbSqlTableUtil__new_0();
  Result := 0;
end;
function AbSqlTableUtil__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  AbSqlTableUtil__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_EXTENSION(this, jr_str(jls_7230819c8e078d64));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_END(this, jr_str(jls_6d4107f8d6628dfe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str(jls_871c59344d1b7bb6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(jls_beed8eead8aad0eb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str(jls_8905f3346ee861de));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str(jls_11d559e5000f0322));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str(jls_37895b85c3f6e35a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str(jls_6045617a421c4db6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str(jls_71c6d4c41a5d84ce));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(jls_b413acaf36a80c4a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_SAVING(this, jr_str(jls_d352e8ff2d7b9764));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_APPENDING(this, jr_str(jls_05f08c56a43734d3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jls_852d4379b1cf6a37));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(jls_1defea7cf59c25a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str(jls_ed3e7d1a40e5ba05));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(jls_8ca335ed0a0b0851));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(jls_bbefcb604b33ca95));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_DASH(this, jr_str(jls_f574aa2039805a9c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(jls_729342ed4eb3720c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(3);
  jr_aput(jt_0, 0, 10);
  jr_aput(jt_0, 1, 12);
  jr_aput(jt_0, 2, 13);
  AbSqlTableUtil__uset_specialCharArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_NEW_LINE(this, jr_str(jls_1d78758685e5e2f4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlTableUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbSqlTableUtil__initFields(this);
end;
function AbSqlTableUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
  AbSqlTableUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbSqlTableUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AbSqlTableUtil__clinit();
  Result := AbSqlTableUtil__sget_instance();
  Exit;
end;
function AbSqlTableUtil__m_getOutputStream_2__pSS(this: Integer; p_backupPath: Integer; p_tableName: Integer): Integer;
var
  l_backupPath: Integer;
  l_tableName: Integer;
  l_fileName: Integer;
  l_backupFilePath: Integer;
  l_backupFile: Integer;
  l_outputStream: Integer;
  jreturn_N78587: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_backupPath := p_backupPath;
  l_tableName := p_tableName;
  while True do
  begin
    l_fileName := jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_backupFilePath := AbPath__new_2(l_backupPath, l_fileName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_backupFile := AbFile__s_createAbFile_1__hO__xAbPath(l_backupFilePath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_exists_0(l_backupFile) <> 0) then
    begin
      jm_backupFile_3__hOSS__xAbPath_String_String(this, l_backupFilePath, l_backupPath, l_tableName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_0(l_backupFile);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_createNewFile_0(l_backupFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := AbFileOutputStream__new_1(l_backupFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78587 := l_outputStream;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78587;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_80c34030ae3a5c3c), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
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
function AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String(this: Integer; p_path: Integer; p_backupPath: Integer; p_tableName: Integer): Integer;
var
  l_path: Integer;
  l_backupPath: Integer;
  l_tableName: Integer;
  l_calendar: Integer;
  l_timeLong: Integer;
  l_time: Integer;
  l_stringBuffer: Integer;
  l_fileName: Integer;
  l_backupAbPath: Integer;
  l_backupFileBak: Integer;
  jreturn_N79718: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_backupPath := p_backupPath;
  l_tableName := p_tableName;
  while True do
  begin
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_timeLong := Long__new_1(jm_getTimeInMillis_0(l_calendar));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jm_toString_0(l_timeLong);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileName := jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this));
    jm_append_1__hS(l_stringBuffer, l_backupPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_backupAbPath := AbPath__new_1(jm_toString_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_fileName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Directory__s_create_1__hO__xAbPath(l_backupAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_backupFileBak := AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_createNewFile_0(l_backupFileBak);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_path, l_backupAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79718 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79718;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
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
function AbSqlTableUtil__m_convertNewLines_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  l_lastIndex: Integer;
  l_nextLine: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_lastIndex := 0;
  while (l_index < jm_length_0(l_value)) do
  begin
    l_index := String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index <> ($FFFFFFFF)) then
    begin
      l_nextLine := jm_substring_2__hII(l_value, l_lastIndex, (l_index - 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_nextLine);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_lastIndex := (l_index + 1);
    end
    else
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_lastIndex < jm_length_0(l_value)) then
  begin
    jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(this: Integer; p_abSqlTable: Integer): Integer;
var
  l_abSqlTable: Integer;
  l_tableName: Integer;
  l_count: Integer;
  l_sqlStatement: Integer;
  l_path: Integer;
  l_rset: Integer;
  l_rsmd: Integer;
  l_colNum: Integer;
  l_QUERY_START: Integer;
  l_stringBuffer: Integer;
  l_outputStream: Integer;
  l_i: Integer;
  jfirst_N81437: Boolean;
  l_value: Integer;
  l_sqlStatementLine: Integer;
  jreturn_N82006: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abSqlTable := p_abSqlTable;
  l_tableName := jm_getTableName_0(l_abSqlTable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_count := 0;
    l_sqlStatement := jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName);
    l_path := jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    l_rset := jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rsmd := jm_getMetaData_0(l_rset);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_colNum := jm_getColumnCount_0(l_rsmd);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_QUERY_START := jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := jm_getOutputStream_2__hSS(this, l_path, l_tableName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_next_0(l_rset) <> 0) do
    begin
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_QUERY_START);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_i := 1;
      jfirst_N81437 := True;
      while True do
      begin
        if (not jfirst_N81437) then
        begin
          l_i := (l_i + 1);
        end;
        jfirst_N81437 := False;
        if (not (l_i < l_colNum)) then
        begin
          Break;
        end;
        l_value := jm_getString_1__hI(l_rset, l_i);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hO(l_stringBuffer, jm_convertNewLines_1__hS(this, l_value));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_sqlStatementLine := jm_toString_0(l_stringBuffer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_write_1__hU__xbyteA(l_outputStream, jm_getBytes_0(l_sqlStatementLine));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_outputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N82006 := jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N82006;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_4df083182069bb88), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jls_4cb6f4c108a65e12));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(this: Integer; p_abSqlTable: Integer; p_portion: Integer): Integer;
var
  l_abSqlTable: Integer;
  l_portion: Integer;
  l_tableName: Integer;
  l_path: Integer;
  l_current: Integer;
  l_backupFile: Integer;
  l_bufferedLineReader: Integer;
  l_size: Integer;
  l_section: Integer;
  l_start: Integer;
  l_end: Integer;
  l_stringBuffer: Integer;
  l_line: Integer;
  jreturn_N83826: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abSqlTable := p_abSqlTable;
  l_portion := p_portion;
  l_tableName := jm_getTableName_0(l_abSqlTable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_path := jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_current := jm_intValue_0(jm_getCurrent_0(l_portion));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_current = 0) then
    begin
      if (Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)) <> 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
    l_backupFile := AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedLineReader := BufferedLineReader__new_1(l_backupFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_getSize_0(l_bufferedLineReader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_section := (jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))) + 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_start := (l_section * l_current);
    l_end := (l_start + l_section);
    if (l_end > l_size) then
    begin
      l_end := l_size;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1(l_stringBuffer, jr_strOfLong(l_size));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1(l_stringBuffer, jr_strOfLong(l_start));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1(l_stringBuffer, jr_strOfLong(l_end));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_readUpToLines_1__hL(l_bufferedLineReader, l_start);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_line := jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this));
    while ((jm_getCurrent_0(l_bufferedLineReader) < l_end) and (jm_ready_0(l_bufferedLineReader) <> 0)) do
    begin
      l_line := jm_readLine_0(l_bufferedLineReader);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_length_0(l_line) > 1) then
      begin
        jm_executeSQLStatement_1__hS(l_abSqlTable, l_line);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_tableName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N83826 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N83826;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_da68dbefbcc2d71d), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_tableName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_fbf209b1d3758066));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_toString_0(l_stringBuffer);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_05f08c56a43734d3 "Appending: "
// jstr jls_11d559e5000f0322 "backupTable()"
// jstr jls_1d78758685e5e2f4 "\n"
// jstr jls_1defea7cf59c25a9 " Backup Success"
// jstr jls_37895b85c3f6e35a "backupFile()"
// jstr jls_4cb6f4c108a65e12 " Backup Failed"
// jstr jls_4df083182069bb88 "Backup Table Failed~000ASQL Statement"
// jstr jls_6045617a421c4db6 "getOutputStream()"
// jstr jls_6d4107f8d6628dfe "~0027)~000A"
// jstr jls_71c6d4c41a5d84ce "Table Creation Successful: "
// jstr jls_7230819c8e078d64 ".adb"
// jstr jls_729342ed4eb3720c " Portion Restored"
// jstr jls_80c34030ae3a5c3c "Create File"
// jstr jls_852d4379b1cf6a37 "Table: "
// jstr jls_871c59344d1b7bb6 "Saving Backup: Path: "
// jstr jls_8905f3346ee861de "restoreTable()"
// jstr jls_8ca335ed0a0b0851 " Total: "
// jstr jls_b413acaf36a80c4a " Dropped Successfully"
// jstr jls_bbefcb604b33ca95 " Section: "
// jstr jls_beed8eead8aad0eb " File: "
// jstr jls_d352e8ff2d7b9764 "Saving: "
// jstr jls_da68dbefbcc2d71d "Restore Table Failed~000ASQL Statement"
// jstr jls_ed3e7d1a40e5ba05 "Error Creating: "
// jstr jls_f574aa2039805a9c " - "
// jstr jls_fbf209b1d3758066 " Restoration Failed"

