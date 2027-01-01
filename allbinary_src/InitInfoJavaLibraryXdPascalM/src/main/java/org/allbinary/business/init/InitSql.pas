// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql lockObject stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
var InitSql__sinit: Integer = 0;
function InitSql__clinit: Integer;
begin
  Result := 0;
  if (InitSql__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InitSql__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitSql__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_INSERT(this, jr_str(jls_e0df5f3dfd2650ae));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_UPDATE(this, jr_str(jls_3ac340832f29c115));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jls_f295f9be579d3ddb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str(jls_3915cc6c1e7b2aa4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_INIT_SQL(this, jr_str(jls_e4212022cc7aee0f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_EQUAL_QUOTE(this, jr_str(jls_15b400f399c6b999));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_METHOD_GET_ROW(this, jr_str(jls_d21b18ce27fda236));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str(jls_fccf48a2d7b37c89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_ROW_VALUE_LABEL(this, jr_str(jls_023f1f751f659cbc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jls_090da465d10a4602));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__uset_INSERT_END(this, jr_str(jls_0e6e7597cea238ca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitSql__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitSql__initFields(this);
  jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitSql__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitSql__clinit();
  this := jnew(jcid_InitSql, jsize_InitSql);
  InitSql__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitSql__m_setTable_1__pS(this: Integer; p_tableName: Integer): Integer;
var
  l_tableName: Integer;
begin
  Result := 0;
  l_tableName := p_tableName;
  InitSql__uset_tableName(this, l_tableName);
  Result := 0;
end;
function InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
  Result := 0;
end;
function InitSql__m_createTable_1__pS(this: Integer; p_tableData: Integer): Integer;
var
  l_tableData: Integer;
  l_stringBuffer: Integer;
  jreturn_N79157: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_tableData := p_tableData;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_60649b4b653b5397));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_tableData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str(jls_003227a079bd00aa));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_executeSQLStatement_1__hS(this, l_tableData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79157 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79157;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_003227a079bd00aa), l_e);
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
function InitSql__m_dropTable_0(this: Integer): Integer;
var
  l_sqlStatement: Integer;
  jreturn_N79473: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_sqlStatement := jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this));
  while True do
  begin
    jm_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79473 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79473;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_d5219baf30653257), l_e);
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
function InitSql__m_getRow_1__pO__xHashMap(this: Integer; p_keysAndValues: Integer): Integer;
var
  l_keysAndValues: Integer;
  l_stringBuffer: Integer;
  l_result: Integer;
  l_set: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N79998: Boolean;
  l_key: Integer;
  l_value: Integer;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_resultSetMetaData: Integer;
  l_columnCount: Integer;
  l_index: Integer;
  jfirst_N80813: Boolean;
  l_columnName: Integer;
  l_field: Integer;
  jreturn_N81173: Integer;
  jreturn_N81322: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keysAndValues := p_keysAndValues;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_result := 0;
    l_set := jm_keySet_0(l_keysAndValues);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyArray := jm_toArray_0(l_set);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N79998 := True;
    while True do
    begin
      if (not jfirst_N79998) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N79998 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_key := jr_aget(l_keyArray, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_i < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)));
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
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_rset := jm_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_resultSetMetaData := jm_getMetaData_0(l_rset);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_result := jm_createHashMap_0(InitSql__uget_stdUtil(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 1;
      jfirst_N80813 := True;
      while True do
      begin
        if (not jfirst_N80813) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N80813 := False;
        if (not (l_index <= l_columnCount)) then
        begin
          Break;
        end;
        l_columnName := jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_field := jm_getString_1__hS(l_rset, l_columnName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_result, l_columnName, l_field);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N81173 := l_result;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81173;
      Exit;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N81322 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81322;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e);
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
function InitSql__m_updateWhere_3__pSSO__xString_String_HashMap(this: Integer; p_key: Integer; p_value: Integer; p_updatedKeyValuePairs: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_updatedKeyValuePairs: Integer;
  l_stringBuffer: Integer;
  l_columnArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N81827: Boolean;
  l_columnName: Integer;
  l_columnValue: Integer;
  l_sqlStatement: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  l_updatedKeyValuePairs := p_updatedKeyValuePairs;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_columnArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_columnArray);
    l_i := 0;
    jfirst_N81827 := True;
    while True do
    begin
      if (not jfirst_N81827) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N81827 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_columnName := jm_toString_0(jr_aget(l_columnArray, l_i));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_columnName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_columnValue = 0) then
      begin
        l_columnValue := jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this));
      end
      else
      begin
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_i < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)));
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
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitSql__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
  l_stringBuffer: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N83245: Boolean;
  l_value: Integer;
  l_sqlStatement: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_values := p_values;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_size := jm_size_0(l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := 0;
    jfirst_N83245 := True;
    while True do
    begin
      if (not jfirst_N83245) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N83245 := False;
      if (not (l_i < (l_size - 1))) then
      begin
        Break;
      end;
      l_value := jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, l_i));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_value);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, (jm_size_0(l_values) - 1)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitSql__m_getValue_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) <> 0) then
  begin
    Result := jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this));
    Exit;
  end
  else
  begin
    Result := l_value;
    Exit;
  end;
  Result := 0;
end;
function InitSql__m_executeSQLStatement_1__pS(this: Integer; p_statement: Integer): Integer;
var
  l_statement: Integer;
  l_stmt: Integer;
  l_rset: Integer;
  jreturn_N84442: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_statement := p_statement;
  while True do
  begin
    if (InitSql__uget_conn(this) = 0) then
    begin
      jm_initialize_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_stmt := jm_createStatement_0(InitSql__uget_conn(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_execute_1__hS(l_stmt, l_statement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rset := jm_getResultSet_0(l_stmt);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_0(l_stmt);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N84442 := l_rset;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N84442;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_SQLException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_e821a477538f9579), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_e821a477538f9579), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
function InitSql__m_createConnection_0(this: Integer): Integer;
var
  l_se: Integer;
begin
  Result := 0;
  while True do
  begin
    if (InitSql__uget_useridAndPassword(this) = 1) then
    begin
      InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_SQLException))) then
  begin
    l_se := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_d97037d0e5746e80), l_se);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_se);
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
function InitSql__m_initialize_0(this: Integer): Integer;
var
  l_jdbcDriver: Integer;
  l_e: Integer;
  l_se: Integer;
begin
  Result := 0;
  while True do
  begin
    while True do
    begin
      l_jdbcDriver := jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5c204c5155438fa1)), jm_getName_0(Object__m_getClass_0(InitSql__uget_databaseConnectionInfoInterface(this)))), jr_str(jls_43507709cb1d4cc8)), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str(jls_55dbb21f229cacac), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786), l_e);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jthrow(l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((InitSql__uget_userid(this) = 0) and (InitSql__uget_password(this) = 0)) then
    begin
      InitSql__uset_useridAndPassword(this, 1);
    end;
    jm_createConnection_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_se := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786), l_se);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_se);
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
function InitSql__m_getDatabaseConnectionInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitSql__uget_databaseConnectionInfoInterface(this);
  Exit;
end;
// jstr jls_003227a079bd00aa "createTable()"
// jstr jls_023f1f751f659cbc "Row Value: "
// jstr jls_090da465d10a4602 "No Results in ResultSet"
// jstr jls_0e6e7597cea238ca "~0027)"
// jstr jls_15b400f399c6b999 "=~0022"
// jstr jls_3915cc6c1e7b2aa4 "Failed~000ASQL Statement: "
// jstr jls_3ac340832f29c115 "update"
// jstr jls_43507709cb1d4cc8 " Driver: "
// jstr jls_55dbb21f229cacac "LoadDriver Failed: "
// jstr jls_5c204c5155438fa1 "Loading DbConnnectionInfo: "
// jstr jls_60649b4b653b5397 "Creating Table: "
// jstr jls_7e1eb1b920237786 "initialize()"
// jstr jls_d21b18ce27fda236 "getRow()"
// jstr jls_d5219baf30653257 "dropTables()"
// jstr jls_d97037d0e5746e80 "createConnection()"
// jstr jls_e0df5f3dfd2650ae "insert"
// jstr jls_e4212022cc7aee0f "InitSql"
// jstr jls_e821a477538f9579 "executeSQLStatement()"
// jstr jls_f295f9be579d3ddb "Success~000ASQL Statement: "
// jstr jls_fccf48a2d7b37c89 "updateWhere()"

