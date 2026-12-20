// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
var OrderStatusEmail__sinit: Integer = 0;
function OrderStatusEmail__clinit: Integer;
begin
  Result := 0;
  if (OrderStatusEmail__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderStatusEmail__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OrderStatusEmail__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderStatusEmail__init_2(this: Integer; p_abeClientInformation: Integer; p_orderHistory: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_orderHistory: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_orderHistory := p_orderHistory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderStatusEmail__initFields(this);
  OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation);
  OrderStatusEmail__uset_orderHistory(this, l_orderHistory);
  l_storeName := jm_getStoreName_0(l_orderHistory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderStatusEmail__new_2(p_abeClientInformation: Integer; p_orderHistory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderStatusEmail__clinit();
  this := jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail);
  OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderStatusEmail__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_notifyStoreAdmin_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_notifyUser_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderStatusEmail__m_notifyStoreAdmin_0(this: Integer): Integer;
var
  l_adminEmailSubject: Integer;
  l_adminEmailTextBody: Integer;
  l_adminBasicEmailInfo: Integer;
  l_storeAdminBasicEmailInfo: Integer;
  l_storeAdminEmailInfo: Integer;
  l_adminEmailInfo: Integer;
  l_userEmailEventNameData: Integer;
  l_adminUserEmailEventHandler: Integer;
  l_storeAdminUserEmailEventHandler: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str(jls_4e6276145c37c7d2), this, jr_str(jls_003f5ca0ffb2b321));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_adminEmailSubject := jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_99f17bf53d4a8e3e));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminEmailTextBody := jr_concat(jr_concat(jr_concat(jr_str(jls_718682d263e2e4f2), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_e293c8e82f1e5a33)), jm_getUserName_0(OrderStatusEmail__uget_user(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminBasicEmailInfo := AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeAdminBasicEmailInfo := StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeAdminEmailInfo := EmailInfo__new_1(l_storeAdminBasicEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminEmailInfo := EmailInfo__new_1(l_adminBasicEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEmailEventNameData := UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminUserEmailEventHandler := jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeAdminUserEmailEventHandler := jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jls_5cc59c438af7c433), l_e);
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
function OrderStatusEmail__m_notifyUser_0(this: Integer): Integer;
var
  l_subject: Integer;
  l_textBody: Integer;
  l_basicEmailInfo: Integer;
  l_emailInfo: Integer;
  l_userEmailEventNameData: Integer;
  l_userEmailEventHandler: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str(jls_b7349b140e4d7f01), this, jr_str(jls_ea2dc025d9bb2dc3));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_subject := jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_99f17bf53d4a8e3e));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_textBody := jr_concat(jr_concat(jr_concat(jr_str(jls_718682d263e2e4f2), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_e293c8e82f1e5a33)), jm_getUserName_0(OrderStatusEmail__uget_user(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicEmailInfo := StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEmailEventNameData := UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEmailEventHandler := jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jls_d979f8ba892df4a7), l_e);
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
// jstr jls_003f5ca0ffb2b321 "emailStoreAdmin"
// jstr jls_4e6276145c37c7d2 "Order Email"
// jstr jls_5cc59c438af7c433 "emailAdmin"
// jstr jls_718682d263e2e4f2 "Order attempt: "
// jstr jls_733154f7eeee6cd4 "Order "
// jstr jls_99f17bf53d4a8e3e " Attempt"
// jstr jls_b7349b140e4d7f01 "Email User"
// jstr jls_d979f8ba892df4a7 "notifyUser"
// jstr jls_e293c8e82f1e5a33 " Preprocessing by: "
// jstr jls_ea2dc025d9bb2dc3 "notifyUser()"

