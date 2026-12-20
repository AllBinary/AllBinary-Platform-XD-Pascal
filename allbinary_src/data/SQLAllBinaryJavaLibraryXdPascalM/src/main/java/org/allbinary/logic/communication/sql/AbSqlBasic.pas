// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
var AbSqlBasic__sinit: Integer = 0;
function AbSqlBasic__clinit: Integer;
begin
  Result := 0;
  if (AbSqlBasic__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbSqlBasic__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBasic__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_sqlConnectionPool(this, SqlConnectionPool__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_stdUtil(this, StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_INSERT(this, jr_str(jls_e0df5f3dfd2650ae));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_UPDATE(this, jr_str(jls_3ac340832f29c115));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_FAILED_SQL_STATEMENT(this, jr_str(jls_3915cc6c1e7b2aa4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jls_f295f9be579d3ddb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this, jr_str(jls_1ba1706429a45785));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_METHOD_CREATE(this, jr_str(jls_76ea0bebb3c22822));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_DATABASE_CREATED_LABEL(this, jr_str(jls_023038101002898c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this, jr_str(jls_83033edbfb5b081a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_SQL_CONNECTION_FAILED(this, jr_str(jls_666257ebfd1f83ea));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this, jr_str(jls_36f8addd1ec0d7a6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_SQL_CONNECTION_RETRY(this, jr_str(jls_cd3742825c5d94b1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this, jr_str(jls_d97037d0e5746e80));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_METHOD_INITIALIZE(this, jr_str(jls_30db597822c6e06c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this, jr_str(jls_2de9dec785e82389));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlBasic__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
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
  AbSqlBasic__initFields(this);
  AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
  AbSqlBasic__uset_connectAttemptCounter(this, 0);
  AbSqlBasic__uset_conn(this, 0);
  Result := 0;
end;
function AbSqlBasic__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlBasic__clinit();
  this := jnew(jcid_AbSqlBasic, jsize_AbSqlBasic);
  AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbSqlBasic__m_executeSQLStatement_1__pS(this: Integer; p_statement: Integer): Integer;
var
  l_statement: Integer;
  l_stmt: Integer;
  l_rset: Integer;
  l_tempConnection: Integer;
  jreturn_N79142: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_statement := p_statement;
  while True do
  begin
    jm_initialize_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stmt := jm_createStatement_0(AbSqlBasic__uget_conn(this));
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
    l_tempConnection := AbSqlBasic__uget_conn(this);
    AbSqlBasic__uset_conn(this, 0);
    jm_add_2__hSO__xString_Connection(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)), l_tempConnection);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79142 := l_rset;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79142;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_SQLException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(this), l_statement), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_close_0(AbSqlBasic__uget_conn(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    AbSqlBasic__uset_conn(this, 0);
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
function AbSqlBasic__m_create_1__pS(this: Integer; p_databaseName: Integer): Integer;
var
  l_databaseName: Integer;
  jreturn_N79633: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_databaseName := p_databaseName;
  while True do
  begin
    jm_executeSQLStatement_1__hS(this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this)), l_databaseName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N79633 := jr_concat(l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79633;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlBasic__m_createConnection_0(this: Integer): Integer;
var
  l_se: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    AbSqlBasic__uset_conn(this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_SQLException))) then
  begin
    l_se := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_se);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    while True do
    begin
      jm_sleep_1__hI(Thread__s_currentThread_0(), 2000);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (AbSqlBasic__uget_connectAttemptCounter(this) < 10) then
      begin
        AbSqlBasic__uset_connectAttemptCounter(this, (AbSqlBasic__uget_connectAttemptCounter(this) + 1));
        jm_initialize_0(this);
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
        jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(this), jm_getMessage_0(l_se)), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_e);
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbSqlBasic__m_initialize_0(this: Integer): Integer;
var
  l_loader: Integer;
  l_jdbcDriverClass: Integer;
  l_e: Integer;
  l_se: Integer;
begin
  Result := 0;
  while True do
  begin
    while True do
    begin
      l_loader := jm_getContextClassLoader_0(Thread__s_currentThread_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_jdbcDriverClass := jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_newInstance_0(l_jdbcDriverClass);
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
        jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this))), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_e);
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
      jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_se);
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
function AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBasic__uget_databaseConnectionInfoInterface(this);
  Exit;
end;
function AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
  Result := 0;
end;
// jstr jls_023038101002898c "Database Created: "
// jstr jls_1ba1706429a45785 "executedSQLStatement"
// jstr jls_2de9dec785e82389 "Load JDBC Driver Failed: "
// jstr jls_30db597822c6e06c "initialize"
// jstr jls_36f8addd1ec0d7a6 "SQL Connection Retrying"
// jstr jls_3915cc6c1e7b2aa4 "Failed~000ASQL Statement: "
// jstr jls_3ac340832f29c115 "update"
// jstr jls_666257ebfd1f83ea "SQL Connection Failed"
// jstr jls_76ea0bebb3c22822 "create"
// jstr jls_83033edbfb5b081a "Database Creation Failed: "
// jstr jls_cd3742825c5d94b1 "SQL Connection Retry"
// jstr jls_d97037d0e5746e80 "createConnection()"
// jstr jls_e0df5f3dfd2650ae "insert"
// jstr jls_f295f9be579d3ddb "Success~000ASQL Statement: "

