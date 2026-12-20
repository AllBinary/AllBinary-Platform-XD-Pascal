// jpackage admin.taghelpers
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
var QuoteHelper__sinit: Integer = 0;
function QuoteHelper__clinit: Integer;
begin
  Result := 0;
  if (QuoteHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteHelper__sinit := 1;
  BasicTable__clinit();
  Result := 0;
end;
function QuoteHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  BasicTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteHelper__initFields(this);
  l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeName <> 0) then
  begin
    QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteHelper__clinit();
  this := jnew(jcid_QuoteHelper, jsize_QuoteHelper);
  QuoteHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteHelper__m_emailUser_1__pO__xQuoteRequest(this: Integer; p_quoteRequest: Integer): Integer;
var
  l_quoteRequest: Integer;
  l_user: Integer;
  l_userEmailSubject: Integer;
  l_stringBuffer: Integer;
  l_userEmailTextBody: Integer;
  l_basicEmailInfo: Integer;
  l_emailInfo: Integer;
  l_userEmailEventHandler: Integer;
begin
  Result := 0;
  l_quoteRequest := p_quoteRequest;
  l_user := jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailSubject := jr_str(jls_649da2f5256bfbca);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bcf9664592b35ff4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_329fbe09fcf87dc6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ed0076d0b2fd3143));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailTextBody := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicEmailInfo := StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailEventHandler := jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest(this: Integer; p_quoteRequest: Integer): Integer;
var
  l_quoteRequest: Integer;
  l_adminEmailSubject: Integer;
  l_stringBuffer: Integer;
  l_adminEmailTextBody: Integer;
  l_basicEmailInfo: Integer;
  l_emailInfo: Integer;
  l_storeAdminUserEmailEventHandler: Integer;
  l_adminUserEmailEventHandler: Integer;
begin
  Result := 0;
  l_quoteRequest := p_quoteRequest;
  l_adminEmailSubject := jr_str(jls_a5e7290a6165ced9);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_4064d0074b9e66be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_70327e8a74fce987));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_0e7c3e6def4d027f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_642f368cad88d0f9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_15ba898c1ed00cb0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b2720a8947dd45eb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminEmailTextBody := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicEmailInfo := StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeAdminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminUserEmailEventHandler := jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__m_email_0(this: Integer): Integer;
var
  l_quoteRequestEntity: Integer;
  l_userName: Integer;
  l_vector: Integer;
  l_id: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80418: Boolean;
  l_nextId: Integer;
  l_quoteRequest: Integer;
  jreturn_N80791: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_quoteRequestEntity := jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userName := jm_getUserName_0(QuoteHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_vector := jm_getIds_1__hS(l_quoteRequestEntity, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_id := 0;
    l_size := jm_size_0(l_vector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N80418 := True;
    while True do
    begin
      if (not jfirst_N80418) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N80418 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_nextId := jm_intValue_0((jm_get_1__hI(l_vector, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_id < l_nextId) then
      begin
        l_id := l_nextId;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_quoteRequest := jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_quoteRequest <> 0) then
    begin
      jm_emailUser_1__hO__xQuoteRequest(this, l_quoteRequest);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_emailAdmins_1__hO__xQuoteRequest(this, l_quoteRequest);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N80791 := jr_str(jls_7ec5253df6a55ac0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80791;
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_1ba73dead3643638)));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_0c83f57c786a0b4a), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_3197019b2342c813);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__m_drop_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N81192: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N81192 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81192;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cca27cb1e77527e5);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__m_create_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N81618: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N81618 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81618;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_fb5983653b98d701);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N82101: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hUO__xQuoteRequestEntity_Portion(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N82101 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N82101;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N82576: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_backupTable_1__hU__xQuoteRequestEntity(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N82576 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N82576;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c83f57c786a0b4a "email"
// jstr jls_0e7c3e6def4d027f "~000AUser Comments: ~000A"
// jstr jls_15ba898c1ed00cb0 "~000ATime Frame: ~000A"
// jstr jls_1ba73dead3643638 "No Quote Request"
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_3197019b2342c813 "Thank You For Your Business.<p>"
// jstr jls_329fbe09fcf87dc6 "We usually respond to quote request within 24 hours."
// jstr jls_4064d0074b9e66be "~000AUserName: "
// jstr jls_642f368cad88d0f9 "~000ABudget: ~000A"
// jstr jls_649da2f5256bfbca "Quote Request Receipt"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_70327e8a74fce987 "~000AProject Info: ~000A"
// jstr jls_7ec5253df6a55ac0 "Thank You For Your Business.<p/>"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_a5e7290a6165ced9 "Quote Request"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_b2720a8947dd45eb "~000AComments: ~000A"
// jstr jls_bcf9664592b35ff4 "This is just a verification email. "
// jstr jls_cca27cb1e77527e5 "Failed to drop QuoteRequest table"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_ed0076d0b2fd3143 "~000A~000AThank You For Your Business."
// jstr jls_fb5983653b98d701 "Failed to create new QuoteRequest table"

