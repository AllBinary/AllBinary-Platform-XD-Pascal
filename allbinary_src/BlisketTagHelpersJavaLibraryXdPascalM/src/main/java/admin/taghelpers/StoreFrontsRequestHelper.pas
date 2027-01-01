// jpackage admin.taghelpers
// jclass StoreFrontsRequestHelper extends ModifyTable
// jfield StoreFrontsRequestHelper lockObject logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
var StoreFrontsRequestHelper__sinit: Integer = 0;
function StoreFrontsRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontsRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function StoreFrontsRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontsRequestHelper__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelper__initFields(this);
  StoreFrontsRequestHelper__uset_pageContext(this, l_pageContext);
  StoreFrontsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelper__uset_portion(this, Portion__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontsRequestHelper__clinit();
  this := jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper);
  StoreFrontsRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontsRequestHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontsRequestHelper__uset_storeName(this, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  l_hashMapData: Integer;
  jreturn_N74944: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_d1ae6863be68f1b6);
    l_hashMapData := jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_1__hO__xHashMap(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74944 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74944;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_4f59d75496a974d3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
function StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(this: Integer): Integer;
var
  l_storeManagerEmailSubject: Integer;
  l_adminEmailSubject: Integer;
  l_stringBuffer: Integer;
  l_adminEmailTextBody: Integer;
  l_adminBasicEmailInfo: Integer;
  l_storeAdminBasicEmailInfo: Integer;
  l_storeAdminEmailInfo: Integer;
  l_adminEmailInfo: Integer;
  l_adminUserEmailEventHandler: Integer;
  l_storeAdminUserEmailEventHandler: Integer;
begin
  Result := 0;
  l_storeManagerEmailSubject := jr_concat(jr_str(jls_e7f84f5186cbd789), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminEmailSubject := jr_concat(jr_str(jls_8044a6795acbfab8), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8876bf85ca9c346a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e1c06d85ae7b8b03));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_3a35f22a1ab127e1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_4d3d6e4d5262222e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d0eda2a10a11ad55));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_38be7fff83ccac4d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e1c06d85ae7b8b03));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ff1004300fb59aa7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)));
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
  l_adminBasicEmailInfo := AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeAdminBasicEmailInfo := StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), l_storeManagerEmailSubject, l_adminEmailTextBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeAdminEmailInfo := EmailInfo__new_1(l_storeAdminBasicEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminEmailInfo := EmailInfo__new_1(l_adminBasicEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STORECREATED());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeAdminUserEmailEventHandler := jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsRequestHelper__m_install_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_success: Integer;
  jreturn_N76796: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_eb8de8b130791ef5));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7e7e076a81fa5dc6));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_d4b844a9d8638200));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76796 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76796;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_7afb0540c665c3a1);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_d4b844a9d8638200), l_e);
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
function StoreFrontsRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_success: Integer;
  l_values: Integer;
  jreturn_N77294: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_de9722c71e20920c);
    l_values := jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77294 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77294;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_40ae856a778aebba);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e);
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
function StoreFrontsRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N77741: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_868903fa7bc939d9);
    jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77741 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77741;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_2f21dc8881889d7c);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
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
// jstr jls_2f21dc8881889d7c "Failed to delete storefronts table"
// jstr jls_38be7fff83ccac4d "/index.jsp"
// jstr jls_3a35f22a1ab127e1 "Click here for the Admin Interface:~000A"
// jstr jls_40ae856a778aebba "Failed to add storefront"
// jstr jls_4d3d6e4d5262222e "/admin/login.jsp~000A~000A"
// jstr jls_4f59d75496a974d3 "Failed to update storefronts table"
// jstr jls_7afb0540c665c3a1 "Failed to Install storefront"
// jstr jls_7e7e076a81fa5dc6 " of "
// jstr jls_8044a6795acbfab8 "Admin Notification For Store: "
// jstr jls_868903fa7bc939d9 "Delete Successfully"
// jstr jls_8876bf85ca9c346a "Store Created: "
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_d0eda2a10a11ad55 "Goto Your Store:~000A"
// jstr jls_d1ae6863be68f1b6 "Updated Successfully"
// jstr jls_d4b844a9d8638200 "install()"
// jstr jls_de9722c71e20920c "Added Successfully"
// jstr jls_e1c06d85ae7b8b03 "~000A~000A"
// jstr jls_e7f84f5186cbd789 "Store Manager Nofification For Store: "
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_eb8de8b130791ef5 "Intall StoreFront Successfully: "
// jstr jls_f469e410ff8a1f94 "update()"
// jstr jls_ff1004300fb59aa7 "UserName: "

