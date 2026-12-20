// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
var AbSqlColumn__sinit: Integer = 0;
function AbSqlColumn__clinit: Integer;
begin
  Result := 0;
  if (AbSqlColumn__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlColumn__sinit := 1;
  AbSqlTable__clinit();
  Result := 0;
end;
function AbSqlColumn__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str(jls_8b902b187f234414));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str(jls_e941fe854675dee6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str(jls_cad0d3d86c900cf2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str(jls_460c8a9c4628b8aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlColumn__uset_INVALID_RESULT(this, jr_str(jls_6bb61e3b7bce0931));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlColumn__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbSqlTable__init_1(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlColumn__initFields(this);
  Result := 0;
end;
function AbSqlColumn__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlColumn__clinit();
  this := jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
  AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this: Integer; p_columnName: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_columnName: Integer;
  l_key: Integer;
  l_value: Integer;
  l_stringBuffer: Integer;
  l_sqlStatement: Integer;
  l_largest: Integer;
  l_rset: Integer;
  l_intValue: Integer;
  l_largestAsString: Integer;
  jreturn_N73835: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_columnName := p_columnName;
  l_key := p_key;
  l_value := p_value;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_columnName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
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
    l_largest := 0;
    l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_intValue := jm_getInt_1__hS(l_rset, l_columnName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_intValue > l_largest) then
      begin
        l_largest := l_intValue;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_largestAsString := jm_toString_0(Integer__new_1(l_largest));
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
      jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_sqlStatement);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_largestAsString);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73835 := l_largestAsString;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73835;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := AbSqlColumn__uget_INVALID_RESULT(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlColumn__m_getColumn_1__pS(this: Integer; p_columnName: Integer): Integer;
var
  l_columnName: Integer;
  l_column: Integer;
  l_stringBuffer: Integer;
  l_sqlStatement: Integer;
  l_rset: Integer;
  l_field: Integer;
  jreturn_N74919: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_columnName := p_columnName;
  l_column := BasicArrayListD__new_0();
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
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_columnName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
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
  l_sqlStatement := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_field := jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_column, l_field);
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
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_sqlStatement);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74919 := l_column;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74919;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_column;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlColumn__m_getColumnWhere_3__pSSS(this: Integer; p_columnName: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_columnName: Integer;
  l_key: Integer;
  l_value: Integer;
  l_stringBuffer: Integer;
  l_sqlStatement: Integer;
  l_column: Integer;
  l_rset: Integer;
  l_field: Integer;
  jreturn_N76160: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_columnName := p_columnName;
  l_key := p_key;
  l_value := p_value;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_columnName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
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
  jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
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
  l_column := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rset := 0;
  l_field := 0;
  while True do
  begin
    l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_next_0(l_rset) <> 0) do
    begin
      l_field := jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_column, l_field);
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
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_sqlStatement);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76160 := l_column;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76160;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_column;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_460c8a9c4628b8aa "getColumnWhere"
// jstr jls_6bb61e3b7bce0931 "-1"
// jstr jls_8b902b187f234414 "~000ALargest Int Value in column: "
// jstr jls_cad0d3d86c900cf2 "getColumn"
// jstr jls_e941fe854675dee6 "getLargestIntegerInColumn"

