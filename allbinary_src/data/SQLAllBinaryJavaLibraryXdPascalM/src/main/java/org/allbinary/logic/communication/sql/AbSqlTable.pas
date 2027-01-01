// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable lockObject logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
var AbSqlTable__sinit: Integer = 0;
function AbSqlTable__clinit: Integer;
begin
  Result := 0;
  if (AbSqlTable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTable__sinit := 1;
  AbSqlBasic__clinit();
  Result := 0;
end;
function AbSqlTable__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbSqlTable__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str(jls_003227a079bd00aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str(jls_79d7b0b7cab4fb88));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str(jls_71c6d4c41a5d84ce));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(jls_b413acaf36a80c4a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlTable__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTable__initFields(this);
  Result := 0;
end;
function AbSqlTable__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlTable__clinit();
  this := jnew(jcid_AbSqlTable, jsize_AbSqlTable);
  AbSqlTable__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbSqlTable__m_setTableName_1__pS(this: Integer; p_tableName: Integer): Integer;
var
  l_tableName: Integer;
begin
  Result := 0;
  l_tableName := p_tableName;
  AbSqlTable__uset_tableName(this, l_tableName);
  Result := 0;
end;
function AbSqlTable__m_getTableName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlTable__uget_tableName(this);
  Exit;
end;
function AbSqlTable__m_createTable_1__pS(this: Integer; p_data: Integer): Integer;
var
  l_data: Integer;
  jreturn_N71363: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_data := p_data;
  while True do
  begin
    jm_executeSQLStatement_1__hS(this, l_data);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(jls_1db73c35146ea9b7)), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71363 := jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71363;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_c9503f238efd8f7a), AbSqlTable__uget_tableName(this)), jr_str(jls_1db73c35146ea9b7)), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_str(jls_837605ea68ed45eb), AbSqlTable__uget_tableName(this)), jr_str(jls_df85d15ade12baa6));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlTable__m_dropTable_0(this: Integer): Integer;
var
  l_sqlStatement: Integer;
  jreturn_N71915: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_sqlStatement := jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this));
  while True do
  begin
    jm_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71915 := jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71915;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_str(jls_f09220326b8598b7), AbSqlTable__uget_tableName(this)), jr_str(jls_df85d15ade12baa6));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_003227a079bd00aa "createTable()"
// jstr jls_1db73c35146ea9b7 " with statement: "
// jstr jls_71c6d4c41a5d84ce "Table Creation Successful: "
// jstr jls_79d7b0b7cab4fb88 "dropTable()"
// jstr jls_837605ea68ed45eb "Failed to Create "
// jstr jls_b413acaf36a80c4a " Dropped Successfully"
// jstr jls_c9503f238efd8f7a "Table Creation Failed: "
// jstr jls_df85d15ade12baa6 " table."
// jstr jls_f09220326b8598b7 "Failed to Drop "

