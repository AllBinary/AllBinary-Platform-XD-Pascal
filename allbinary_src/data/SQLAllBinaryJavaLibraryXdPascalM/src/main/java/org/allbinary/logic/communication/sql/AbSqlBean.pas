// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
var AbSqlBean__sinit: Integer = 0;
function AbSqlBean__clinit: Integer;
begin
  Result := 0;
  if (AbSqlBean__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBean__sinit := 1;
  AbSqlRow__clinit();
  Result := 0;
end;
function AbSqlBean__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str(jls_7b94f2fd54b78c52));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str(jls_35287649dadd3e6c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlBean__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbSqlRow__init_1(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBean__initFields(this);
  Result := 0;
end;
function AbSqlBean__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlBean__clinit();
  this := jnew(jcid_AbSqlBean, jsize_AbSqlBean);
  AbSqlBean__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbSqlBean__m_getField_3__pSSS(this: Integer; p_key: Integer; p_value: Integer; p_requestedField: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_requestedField: Integer;
  l_stringBuffer: Integer;
  l_sqlStatement: Integer;
  l_field: Integer;
  l_rset: Integer;
  jreturn_N74970: Integer;
  jreturn_N75001: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  l_requestedField := p_requestedField;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_requestedField);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sqlStatement := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_field := jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this));
    l_rset := AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_field := jm_getString_1__hS(l_rset, l_requestedField);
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
        jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_sqlStatement);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_field);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N74970 := l_field;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74970;
      Exit;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75001 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75001;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlBean__m_getField_2__pOS__xHashMap_String(this: Integer; p_keysAndValues: Integer; p_requestedField: Integer): Integer;
var
  l_keysAndValues: Integer;
  l_requestedField: Integer;
  l_stringBuffer: Integer;
  l_field: Integer;
  l_set: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_key: Integer;
  l_value: Integer;
  l_i: Integer;
  jfirst_N75802: Boolean;
  l_sqlStatement: Integer;
  l_rset: Integer;
  jreturn_N76687: Integer;
  jreturn_N76718: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keysAndValues := p_keysAndValues;
  l_requestedField := p_requestedField;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_requestedField);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_field := jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this));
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
    l_key := 0;
    l_value := 0;
    l_i := 0;
    jfirst_N75802 := True;
    while True do
    begin
      if (not jfirst_N75802) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N75802 := False;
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
      jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_value);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_i < (l_size - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)));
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
    l_rset := AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_field := jm_getString_1__hS(l_rset, l_requestedField);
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
        jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_sqlStatement);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_field);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N76687 := l_field;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76687;
      Exit;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76718 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76718;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap(this: Integer; p_key: Integer; p_value: Integer; p_columnsAndValues: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_columnsAndValues: Integer;
  l_stringBuffer: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N77327: Boolean;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_columnName: Integer;
  l_field: Integer;
  l_keyArray2: Integer;
  l_size2: Integer;
  jfirst_N78018: Boolean;
  jreturn_N78198: Integer;
  jreturn_N78366: Integer;
  jreturn_N78339: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  l_columnsAndValues := p_columnsAndValues;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_keyArray := jm_toArray_0(jm_keySet_0(l_columnsAndValues));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keyArray);
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := 0;
    jfirst_N77327 := True;
    while True do
    begin
      if (not jfirst_N77327) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N77327 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rset := AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_columnName := 0;
    l_field := 0;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_keyArray2 := jm_toArray_0(jm_keySet_0(l_columnsAndValues));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size2 := jr_alen(l_keyArray2);
      l_i := 0;
      jfirst_N78018 := True;
      while True do
      begin
        if (not jfirst_N78018) then
        begin
          l_i := (l_i + 1);
        end;
        jfirst_N78018 := False;
        if (not (l_i < l_size2)) then
        begin
          Break;
        end;
        l_columnName := jm_toString_0(jr_aget(l_keyArray2, l_i));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_field := jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compareTo_1__hO__xString(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) <> 0) then
        begin
          jreturn_N78198 := GLOBALS2__sget_NOTASUBSET();
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N78198;
          Exit;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getRow_0(l_rset) <> 1) then
    begin
      jreturn_N78366 := GLOBALS2__sget_NOTASUBSET();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78366;
      Exit;
    end
    else
    begin
      jreturn_N78339 := GLOBALS2__sget_ISASUBSET();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78339;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_35287649dadd3e6c "isSubsetOfEntry"
// jstr jls_7b94f2fd54b78c52 "getField"

