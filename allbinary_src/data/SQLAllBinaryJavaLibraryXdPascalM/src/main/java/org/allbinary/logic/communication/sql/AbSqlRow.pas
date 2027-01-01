// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
var AbSqlRow__sinit: Integer = 0;
function AbSqlRow__clinit: Integer;
begin
  Result := 0;
  if (AbSqlRow__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__sinit := 1;
  AbSqlColumn__clinit();
  Result := 0;
end;
function AbSqlRow__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_EQUAL_QUOTE(this, jr_str(jls_15b400f399c6b999));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str(jls_3bd864034f446da1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_GET_ROW(this, jr_str(jls_023f1f751f659cbc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_METHOD_GET_ROW(this, jr_str(jls_d21b18ce27fda236));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str(jls_5e597af9c055897c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str(jls_2391a3e235a9c4cb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str(jls_fccf48a2d7b37c89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str(jls_f6f383acb2130744));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str(jls_23ada3002afbd7be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str(jls_023f1f751f659cbc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str(jls_edcfa741056d9ef4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jls_090da465d10a4602));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str(jls_68009f7d9fec4faa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__uset_INSERT_END(this, jr_str(jls_0e6e7597cea238ca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlRow__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlRow__initFields(this);
  Result := 0;
end;
function AbSqlRow__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlRow__clinit();
  this := jnew(jcid_AbSqlRow, jsize_AbSqlRow);
  AbSqlRow__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbSqlRow__m_getValue_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) <> 0) then
  begin
    Result := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
    Exit;
  end
  else
  begin
    Result := l_value;
    Exit;
  end;
  Result := 0;
end;
function AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap(this: Integer; p_key: Integer; p_value: Integer; p_updatedKeyValuePairs: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_updatedKeyValuePairs: Integer;
  l_stringBuffer: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N75379: Boolean;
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
  jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N75379 := True;
    while True do
    begin
      if (not jfirst_N75379) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N75379 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_columnName := jm_toString_0(jr_aget(l_keyArray, l_i));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_columnName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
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
        l_columnValue := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
      end
      else
      begin
        l_columnValue := jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_i < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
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
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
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
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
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
      jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jr_add(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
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
function AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap(this: Integer; p_whereKeyValuePairs: Integer; p_updatedKeyValuePairs: Integer): Integer;
var
  l_whereKeyValuePairs: Integer;
  l_updatedKeyValuePairs: Integer;
  l_stringBuffer: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N76981: Boolean;
  l_columnName: Integer;
  l_columnValue: Integer;
  l_set: Integer;
  l_keyArray2: Integer;
  l_size2: Integer;
  jfirst_N77930: Boolean;
  l_key: Integer;
  l_value: Integer;
  l_sqlStatement: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_whereKeyValuePairs := p_whereKeyValuePairs;
  l_updatedKeyValuePairs := p_updatedKeyValuePairs;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keyArray);
    l_i := 0;
    jfirst_N76981 := True;
    while True do
    begin
      if (not jfirst_N76981) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N76981 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_columnName := jm_toString_0(jr_aget(l_keyArray, l_i));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_columnName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_columnValue = 0) then
      begin
        l_columnValue := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
      end
      else
      begin
        l_columnValue := jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_i < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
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
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_set := jm_keySet_0(l_whereKeyValuePairs);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyArray2 := jm_toArray_0(l_set);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size2 := jr_alen(l_keyArray2);
    l_i := 0;
    jfirst_N77930 := True;
    while True do
    begin
      if (not jfirst_N77930) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N77930 := False;
      if (not (l_i < l_size2)) then
      begin
        Break;
      end;
      l_key := jr_aget(l_keyArray2, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_get_1__hS(l_whereKeyValuePairs, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_i < (l_size2 - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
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
    jm_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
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
      jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jr_add(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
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
function AbSqlRow__m_deleteWhere_2__pSS(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_stringBuffer: Integer;
  l_sqlStatement: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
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
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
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
      jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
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
function AbSqlRow__m_deleteWhere_1__pO__xHashMap(this: Integer; p_keysAndValues: Integer): Integer;
var
  l_keysAndValues: Integer;
  l_stringBuffer: Integer;
  l_set: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N80086: Boolean;
  l_key: Integer;
  l_value: Integer;
  l_sqlStatement: Integer;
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
  jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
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
    jfirst_N80086 := True;
    while True do
    begin
      if (not jfirst_N80086) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N80086 := False;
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
      jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_i < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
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
    jm_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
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
      jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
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
function AbSqlRow__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
  l_stringBuffer: Integer;
  l_i: Integer;
  jfirst_N81159: Boolean;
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
  jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_i := 0;
    jfirst_N81159 := True;
    while True do
    begin
      if (not jfirst_N81159) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N81159 := False;
      if (not (l_i < (jm_size_0(l_values) - 1))) then
      begin
        Break;
      end;
      l_value := jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, l_i));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_value);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)));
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
    l_value := jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this));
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
      jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(this));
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
      jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e);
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
function AbSqlRow__m_getRow_1__pO__xHashMap(this: Integer; p_keysAndValues: Integer): Integer;
var
  l_keysAndValues: Integer;
  l_stringBuffer: Integer;
  l_result: Integer;
  l_set: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N82516: Boolean;
  l_key: Integer;
  l_value: Integer;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_resultSetMetaData: Integer;
  l_columnCount: Integer;
  jfirst_N83364: Boolean;
  l_columnName: Integer;
  l_field: Integer;
  jreturn_N83719: Integer;
  jreturn_N83863: Integer;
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
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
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
    l_index := 0;
    jfirst_N82516 := True;
    while True do
    begin
      if (not jfirst_N82516) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N82516 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_key := jr_aget(l_keyArray, l_index);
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
      jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_index < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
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
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this));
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
      l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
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
      jfirst_N83364 := True;
      while True do
      begin
        if (not jfirst_N83364) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N83364 := False;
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
        jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N83719 := l_result;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83719;
      Exit;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N83863 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N83863;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jr_add(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e);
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
function AbSqlRow__m_getRows_1__pO__xHashMap(this: Integer; p_keysAndValues: Integer): Integer;
var
  l_keysAndValues: Integer;
begin
  Result := 0;
  l_keysAndValues := p_keysAndValues;
  Result := jm_getRows_2__hOS__xHashMap_String(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
function AbSqlRow__m_getRows_2__pOS__xHashMap_String(this: Integer; p_keysAndValues: Integer; p_more: Integer): Integer;
var
  l_keysAndValues: Integer;
  l_more: Integer;
  l_stringBuffer: Integer;
  l_rows: Integer;
  l_set: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N84578: Boolean;
  l_key: Integer;
  l_value: Integer;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_resultSetMetaData: Integer;
  l_result: Integer;
  l_columnCount: Integer;
  jfirst_N85481: Boolean;
  l_columnName: Integer;
  l_field: Integer;
  l_resultAsString: Integer;
  jreturn_N85946: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keysAndValues := p_keysAndValues;
  l_more := p_more;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_rows := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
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
    l_index := 0;
    jfirst_N84578 := True;
    while True do
    begin
      if (not jfirst_N84578) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N84578 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_key := jr_aget(l_keyArray, l_index);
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
      jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_index < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, l_more);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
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
      l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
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
      jfirst_N85481 := True;
      while True do
      begin
        if (not jfirst_N85481) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N85481 := False;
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
      l_resultAsString := jm_toString_0(l_result);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_1__hO__xHashMap(l_rows, l_result);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N85946 := l_rows;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N85946;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jr_add(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e);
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
function AbSqlRow__m_getAllRows_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_rows: Integer;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_resultSetMetaData: Integer;
  l_result: Integer;
  l_columnCount: Integer;
  l_index: Integer;
  jfirst_N86784: Boolean;
  l_columnName: Integer;
  l_field: Integer;
  jreturn_N87203: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_rows := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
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
      l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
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
      jfirst_N86784 := True;
      while True do
      begin
        if (not jfirst_N86784) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N86784 := False;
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
        jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_1__hO__xHashMap(l_rows, l_result);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N87203 := l_rows;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N87203;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jr_add(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e);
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
function AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String(this: Integer; p_whereKeyValuePairs: Integer; p_betweenColumn: Integer; p_smallest: Integer; p_largest: Integer): Integer;
var
  l_whereKeyValuePairs: Integer;
  l_betweenColumn: Integer;
  l_smallest: Integer;
  l_largest: Integer;
  l_stringBuffer: Integer;
  l_rows: Integer;
  l_set: Integer;
  l_key: Integer;
  l_value: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N87843: Boolean;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_resultSetMetaData: Integer;
  l_result: Integer;
  l_columnNames: Integer;
  l_columnCount: Integer;
  l_columnName: Integer;
  l_field: Integer;
  jfirst_N89085: Boolean;
  jreturn_N89470: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_whereKeyValuePairs := p_whereKeyValuePairs;
  l_betweenColumn := p_betweenColumn;
  l_smallest := p_smallest;
  l_largest := p_largest;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_rows := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_set := jm_keySet_0(l_whereKeyValuePairs);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := 0;
    l_value := 0;
    l_keyArray := jm_toArray_0(l_set);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keyArray);
    l_index := 0;
    jfirst_N87843 := True;
    while True do
    begin
      if (not jfirst_N87843) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N87843 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_key := jr_aget(l_keyArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_get_1__hS(l_whereKeyValuePairs, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_betweenColumn);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_smallest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_betweenColumn);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_largest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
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
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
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
    l_result := 0;
    l_columnNames := 0;
    l_columnCount := 0;
    l_columnName := 0;
    l_field := 0;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_columnNames := BasicArrayListD__new_0();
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
      jfirst_N89085 := True;
      while True do
      begin
        if (not jfirst_N89085) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N89085 := False;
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
        jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_1__hO__xHashMap(l_rows, l_result);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N89470 := l_rows;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N89470;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jr_add(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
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
function AbSqlRow__m_getRowsWhereBetween_3__pSSS(this: Integer; p_betweenColumn: Integer; p_smallest: Integer; p_largest: Integer): Integer;
var
  l_betweenColumn: Integer;
  l_smallest: Integer;
  l_largest: Integer;
  l_stringBuffer: Integer;
  l_rows: Integer;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_resultSetMetaData: Integer;
  l_columnName: Integer;
  l_field: Integer;
  l_result: Integer;
  l_columnNames: Integer;
  l_columnCount: Integer;
  l_index: Integer;
  jfirst_N90866: Boolean;
  jreturn_N91251: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_betweenColumn := p_betweenColumn;
  l_smallest := p_smallest;
  l_largest := p_largest;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_rows := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_betweenColumn);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_smallest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_betweenColumn);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_largest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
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
      jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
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
    l_columnName := 0;
    l_field := 0;
    l_result := 0;
    l_columnNames := 0;
    l_columnCount := 0;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_columnNames := BasicArrayListD__new_0();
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
      jfirst_N90866 := True;
      while True do
      begin
        if (not jfirst_N90866) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N90866 := False;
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
        jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_1__hO__xHashMap(l_rows, l_result);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N91251 := l_rows;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N91251;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jr_add(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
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
// jstr jls_023f1f751f659cbc "Row Value: "
// jstr jls_090da465d10a4602 "No Results in ResultSet"
// jstr jls_0e6e7597cea238ca "~0027)"
// jstr jls_15b400f399c6b999 "=~0022"
// jstr jls_2391a3e235a9c4cb "getAllRows()"
// jstr jls_23ada3002afbd7be "deleteWhere()"
// jstr jls_3bd864034f446da1 "\~0022"
// jstr jls_5e597af9c055897c "getRows()"
// jstr jls_68009f7d9fec4faa "columnName: "
// jstr jls_d21b18ce27fda236 "getRow()"
// jstr jls_edcfa741056d9ef4 "Row Values: "
// jstr jls_f6f383acb2130744 "getRowsWhereBetween()"
// jstr jls_fccf48a2d7b37c89 "updateWhere()"

