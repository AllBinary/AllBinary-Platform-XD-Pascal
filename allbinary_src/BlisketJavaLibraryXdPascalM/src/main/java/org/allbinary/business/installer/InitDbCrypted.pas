// jpackage org.allbinary.business.installer
// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
var InitDbCrypted__sinit: Integer = 0;
function InitDbCrypted__clinit: Integer;
begin
  Result := 0;
  if (InitDbCrypted__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDbCrypted__sinit := 1;
  AbDatabaseManagement__clinit();
  Result := 0;
end;
function InitDbCrypted__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitDbCrypted__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDbCrypted__uset_SQL_FILE(this, jr_str(jls_90643fb3b496d49f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitDbCrypted__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbDatabaseManagement__init_b_1(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDbCrypted__initFields(this);
  Result := 0;
end;
function InitDbCrypted__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitDbCrypted__clinit();
  this := jnew(jcid_InitDbCrypted, jsize_InitDbCrypted);
  InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitDbCrypted__m_addUsers_0(this: Integer): Integer;
var
  l_CUSTOMERDB: Integer;
  l_CUSTOMERDBUSER: Integer;
  l_CUSTOMERDBPASSWORD: Integer;
  jreturn_N76829: Integer;
  l_INVENTORYDB: Integer;
  l_INVENTORYDBUSER: Integer;
  l_INVENTORYDBPASSWORD: Integer;
  jreturn_N77105: Integer;
  l_HISTORYDB: Integer;
  l_HISTORYDBUSER: Integer;
  l_HISTORYDBPASSWORD: Integer;
  jreturn_N77381: Integer;
  l_STATICPAGESDB: Integer;
  l_STATICPAGESDBUSER: Integer;
  l_STATICPAGESDBPASSWORD: Integer;
  jreturn_N77657: Integer;
  l_LOGDB: Integer;
  l_LOGDBUSER: Integer;
  l_LOGDBPASSWORD: Integer;
  jreturn_N77933: Integer;
  jreturn_N78015: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_CUSTOMERDB := jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_CUSTOMERDBUSER := jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_CUSTOMERDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDbUser_3__hSSS(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_CUSTOMERDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N76829 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76829;
      Exit;
    end;
    l_INVENTORYDB := jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_INVENTORYDBUSER := jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_INVENTORYDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDbUser_3__hSSS(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_INVENTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N77105 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77105;
      Exit;
    end;
    l_HISTORYDB := jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_HISTORYDBUSER := jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_HISTORYDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDbUser_3__hSSS(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_HISTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N77381 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77381;
      Exit;
    end;
    l_STATICPAGESDB := jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_STATICPAGESDBUSER := jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_STATICPAGESDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDbUser_3__hSSS(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_STATICPAGESDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N77657 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77657;
      Exit;
    end;
    l_LOGDB := jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_LOGDBUSER := jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_LOGDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDbUser_3__hSSS(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_LOGDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N77933 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77933;
      Exit;
    end;
    jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_END(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78015 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78015;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitDbCrypted__m_addDatabases_0(this: Integer): Integer;
var
  l_CUSTOMERDB: Integer;
  jreturn_N78562: Integer;
  l_INVENTORYDB: Integer;
  jreturn_N78730: Integer;
  l_HISTORYDB: Integer;
  jreturn_N78898: Integer;
  l_STATICPAGESDB: Integer;
  jreturn_N79066: Integer;
  l_LOGDB: Integer;
  jreturn_N79234: Integer;
  l_file: Integer;
  l_idOutData: Integer;
  jreturn_N79446: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_CUSTOMERDB := jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDb_1__hS(this, l_CUSTOMERDB) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_CUSTOMERDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N78562 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78562;
      Exit;
    end;
    l_INVENTORYDB := jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDb_1__hS(this, l_INVENTORYDB) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_INVENTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N78730 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78730;
      Exit;
    end;
    l_HISTORYDB := jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDb_1__hS(this, l_HISTORYDB) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_HISTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N78898 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78898;
      Exit;
    end;
    l_STATICPAGESDB := jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDb_1__hS(this, l_STATICPAGESDB) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_STATICPAGESDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N79066 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79066;
      Exit;
    end;
    l_LOGDB := jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_addDb_1__hS(this, l_LOGDB) = 0) then
    begin
      jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_LOGDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N79234 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79234;
      Exit;
    end;
    l_file := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_createNewFile_0(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idOutData := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79446 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79446;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitDbCrypted__m_addTables_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N80680: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this)), jm_toString_0(l_stringBuffer)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N80680 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80680;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this), l_e);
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
// jstr jls_90643fb3b496d49f "initWeblisket.sql"

