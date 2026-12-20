// jpackage admin.taghelpers
// jclass UpdateOrderHelper extends TagHelper
// jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
var UpdateOrderHelper__sinit: Integer = 0;
function UpdateOrderHelper__clinit: Integer;
begin
  Result := 0;
  if (UpdateOrderHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function UpdateOrderHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpdateOrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateOrderHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__initFields(this);
  UpdateOrderHelper__uset_request(this, jm_getRequest_0(l_pageContext));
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
function UpdateOrderHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateOrderHelper__clinit();
  this := jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper);
  UpdateOrderHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateOrderHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  UpdateOrderHelper__uset_entryId(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_ID(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_orderId(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_userName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), UserData__sget_USERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_storeName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shipDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SHIPPEDDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_orderDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_ORDERDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_transDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TRANSDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_cancelDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_CANCELDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_status(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_paymentMethod(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_METHOD()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_name(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_type(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_TYPE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_expiration(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_EXPIRATION()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_number(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_NUMBER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_encryption(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_billingName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_billingStreet(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_STREET()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_billingCity(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_CITY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_billingState(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_STATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_billingCode(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_CODE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_billingCountry(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_COUNTRY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingStreet(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_STREET()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingCity(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_CITY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingState(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_STATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingCode(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_CODE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingCountry(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_COUNTRY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingMethodName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingMethodData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_subTotal(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SUBTOTAL()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_shippingCost(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SHIPPINGCOST()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_tax(this, jm_getParameter_1__hU(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TAX()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_total(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TOTAL()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_special(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_SPECIAL(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_userComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_CUSTOMERCOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_userCancelComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_CUSTOMERCANCELCOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_storeComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_STORECOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelper__uset_storeCancelComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_STORECANCELCOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpdateOrderHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  l_orderHashMap: Integer;
  l_whereHashMap: Integer;
  jreturn_N77564: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_d4eab6753f9f3d4b);
    l_orderHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, jgetf_ID(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_entryId(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, UserData__sget_USERNAME(), UpdateOrderHelper__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), UpdateOrderHelper__uget_storeName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(), UpdateOrderHelper__uget_shipDate(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_ORDERDATE(), UpdateOrderHelper__uget_orderDate(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TRANSDATE(), UpdateOrderHelper__uget_transDate(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_CANCELDATE(), UpdateOrderHelper__uget_cancelDate(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_STATUS(), UpdateOrderHelper__uget_status(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, PaymentData__sget_METHOD(), UpdateOrderHelper__uget_paymentMethod(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, PaymentData__sget_NAME(), UpdateOrderHelper__uget_name(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, PaymentData__sget_TYPE(), UpdateOrderHelper__uget_type(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, PaymentData__sget_EXPIRATION(), UpdateOrderHelper__uget_expiration(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_NAME(), UpdateOrderHelper__uget_billingName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STREET(), UpdateOrderHelper__uget_billingStreet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CITY(), UpdateOrderHelper__uget_billingCity(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STATE(), UpdateOrderHelper__uget_billingState(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CODE(), UpdateOrderHelper__uget_billingCode(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_billingCountry(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_NAME(), UpdateOrderHelper__uget_shippingName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STREET(), UpdateOrderHelper__uget_shippingStreet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CITY(), UpdateOrderHelper__uget_shippingCity(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STATE(), UpdateOrderHelper__uget_shippingState(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CODE(), UpdateOrderHelper__uget_shippingCode(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_shippingCountry(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, ShippingMethodData__sget_NAME(), UpdateOrderHelper__uget_shippingMethodName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(), UpdateOrderHelper__uget_subTotal(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(), UpdateOrderHelper__uget_shippingCost(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hUS(l_orderHashMap, OrderHistoryData__sget_TAX(), UpdateOrderHelper__uget_tax(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TOTAL(), UpdateOrderHelper__uget_total(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_special(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(), UpdateOrderHelper__uget_userComment(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), UpdateOrderHelper__uget_userCancelComment(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECOMMENT(), UpdateOrderHelper__uget_storeComment(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(), UpdateOrderHelper__uget_storeCancelComment(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_2__hOO__xHashMap_HashMap(OrderHistoryEntityFactory__s_getInstance_0(), l_whereHashMap, l_orderHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UpdateOrderHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77564 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77564;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0bfc952e79784d18);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UpdateOrderHelper__uget_logUtil(this), jgetf_EXCEPTION(UpdateOrderHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
// jstr jls_0bfc952e79784d18 "Failed to update order table"
// jstr jls_d4eab6753f9f3d4b "Successful update"
// jstr jls_f469e410ff8a1f94 "update()"

