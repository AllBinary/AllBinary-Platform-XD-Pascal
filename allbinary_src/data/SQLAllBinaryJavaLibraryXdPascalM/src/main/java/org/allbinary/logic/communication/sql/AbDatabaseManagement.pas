// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
var AbDatabaseManagement__sinit: Integer = 0;
function AbDatabaseManagement__clinit: Integer;
begin
  Result := 0;
  if (AbDatabaseManagement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function AbDatabaseManagement__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_GRANT_ALL(this, jr_str(jls_88941a105bfb130b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_DOT_STAR(this, jr_str(jls_4fd4a56c435d5c26));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_TO(this, jr_str(jls_93152b4b521bace4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str(jls_f3602f29df6cdb36));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str(jls_d77a5beb95ab8f3b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str(jls_f0a931c15c96d421));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_FAILED(this, jr_str(jls_d7c8c85bf79bbe1b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str(jls_ded34d146e3c4d1c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str(jls_2cc531364c948c0c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str(jls_b602c7ebb1b5851c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str(jls_d11ea35cf68ca9ca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str(jls_833f229e26b93fa1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str(jls_d746a3f8ce231a4a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str(jls_faa22aa00dce09fe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str(jls_9b492e00d8708874));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str(jls_0a0255d2fc454dfd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str(jls_7f7fea357075f7d1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbDatabaseManagement__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbSqlBean__init_1(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__initFields(this);
  Result := 0;
end;
function AbDatabaseManagement__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbDatabaseManagement__clinit();
  this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
  AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbDatabaseManagement__init_b_1(this: Integer; p_connectionInfo: Integer): Integer;
var
  l_connectionInfo: Integer;
begin
  Result := 0;
  l_connectionInfo := p_connectionInfo;
  AbSqlBean__init_1(this, l_connectionInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbDatabaseManagement__initFields(this);
  Result := 0;
end;
function AbDatabaseManagement__new_b_1(p_connectionInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbDatabaseManagement__clinit();
  this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
  AbDatabaseManagement__init_b_1(this, p_connectionInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbDatabaseManagement__m_getHostName_0(this: Integer): Integer;
var
  l_addr: Integer;
  jreturn_N71616: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_addr := InetAddress__s_getLocalHost_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71616 := jm_getHostName_0(l_addr);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71616;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function AbDatabaseManagement__m_addDbUser_4__pSSSS(this: Integer; p_hostName: Integer; p_db: Integer; p_userName: Integer; p_password: Integer): Integer;
var
  l_hostName: Integer;
  l_db: Integer;
  l_userName: Integer;
  l_password: Integer;
  l_stringBuffer: Integer;
  l_sqlStatement: Integer;
begin
  Result := 0;
  l_hostName := p_hostName;
  l_db := p_db;
  l_userName := p_userName;
  l_password := p_password;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_db);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_hostName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_password);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this));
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
  jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function AbDatabaseManagement__m_addDbUser_3__pSSS(this: Integer; p_db: Integer; p_userName: Integer; p_password: Integer): Integer;
var
  l_db: Integer;
  l_userName: Integer;
  l_password: Integer;
  l_hostName: Integer;
  jreturn_N72543: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_db := p_db;
  l_userName := p_userName;
  l_password := p_password;
  while True do
  begin
    jm_addDbUser_4__hSSSS(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hostName := jm_getHostName_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_hostName <> 0) then
    begin
      jm_addDbUser_4__hSSSS(this, l_hostName, l_db, l_userName, l_password);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72543 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72543;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function AbDatabaseManagement__m_addDb_1__pS(this: Integer; p_db: Integer): Integer;
var
  l_db: Integer;
  l_sqlStatement: Integer;
  jreturn_N72917: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_db := p_db;
  while True do
  begin
    l_sqlStatement := jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this)), l_db);
    jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72917 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72917;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
// jstr jls_0a0255d2fc454dfd "Unable to Create Tables"
// jstr jls_2cc531364c948c0c "addUser()"
// jstr jls_4fd4a56c435d5c26 ".*"
// jstr jls_7f7fea357075f7d1 "Add Table Results: "
// jstr jls_833f229e26b93fa1 "addDatabases()"
// jstr jls_88941a105bfb130b "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "
// jstr jls_93152b4b521bace4 " TO "
// jstr jls_9b492e00d8708874 "Unable to Create Database: "
// jstr jls_b602c7ebb1b5851c "addUsers()"
// jstr jls_d11ea35cf68ca9ca "addDb()"
// jstr jls_d746a3f8ce231a4a "addTables()"
// jstr jls_d77a5beb95ab8f3b " IDENTIFIED BY ~0027"
// jstr jls_d7c8c85bf79bbe1b "Failed"
// jstr jls_ded34d146e3c4d1c "getHostName()"
// jstr jls_f0a931c15c96d421 "~0027 WITH GRANT OPTION"
// jstr jls_f3602f29df6cdb36 "@localhost"
// jstr jls_faa22aa00dce09fe "Unable to Create User: "

