// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistory extends Order implements OrderHistoryInterface
// jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
var OrderHistory__sinit: Integer = 0;
function OrderHistory__clinit: Integer;
begin
  Result := 0;
  if (OrderHistory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__sinit := 1;
  Order__clinit();
  Result := 0;
end;
function OrderHistory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderHistory__init_1(this: Integer; p_basketInterface: Integer): Integer;
var
  l_basketInterface: Integer;
begin
  Result := 0;
  l_basketInterface := p_basketInterface;
  Order__init_1(this, l_basketInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__initFields(this);
  Result := 0;
end;
function OrderHistory__new_1(p_basketInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistory__clinit();
  this := jnew(jcid_OrderHistory, jsize_OrderHistory);
  OrderHistory__init_1(this, p_basketInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistory__init_2(this: Integer; p_basketInterface: Integer; p_orderHistory: Integer): Integer;
var
  l_basketInterface: Integer;
  l_orderHistory: Integer;
begin
  Result := 0;
  l_basketInterface := p_basketInterface;
  l_orderHistory := p_orderHistory;
  Order__init_6(this, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__initFields(this);
  OrderHistory__uset_userName(this, jm_getUserName_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_shippingAddress(this, jm_getShippingAddress_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_billingAddress(this, jm_getBillingAddress_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_payment(this, jm_getPaymentInfo_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_shipDate(this, jm_getShipDate_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_orderDate(this, jm_getOrderDate_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_transDate(this, jm_getTransDate_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_cancelDate(this, jm_getCancelDate_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_status(this, jm_getStatus_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_subTotal(this, jm_getSubTotal_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_shippingCost(this, jm_getShippingCost_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_taxes(this, jm_getTaxes_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_total(this, jm_getTotal_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setUserComments_1__hO__xString(this, jm_getUserComments_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setUserCancelComments_1__hO__xString(this, jm_getUserCancelComments_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setStoreComments_1__hO__xString(this, jm_getStoreComments_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setStoreCancelComments_1__hO__xString(this, jm_getStoreCancelComments_0(l_orderHistory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistory__new_2(p_basketInterface: Integer; p_orderHistory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistory__clinit();
  this := jnew(jcid_OrderHistory, jsize_OrderHistory);
  OrderHistory__init_2(this, p_basketInterface, p_orderHistory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistory__init_b_2(this: Integer; p_basketInterface: Integer; p_orderHistoryHashMap: Integer): Integer;
var
  l_basketInterface: Integer;
  l_orderHistoryHashMap: Integer;
begin
  Result := 0;
  l_basketInterface := p_basketInterface;
  l_orderHistoryHashMap := p_orderHistoryHashMap;
  Order__init_6(this, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__initFields(this);
  OrderHistory__uset_shippingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_billingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_payment(this, Payment__new_1(l_orderHistoryHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_userName(this, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_orderDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_shipDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_transDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_cancelDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_status(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_subTotal(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_total(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_shippingCost(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistory__uset_taxes(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setUserComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setUserCancelComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setStoreComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__m_setStoreCancelComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistory__new_b_2(p_basketInterface: Integer; p_orderHistoryHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistory__clinit();
  this := jnew(jcid_OrderHistory, jsize_OrderHistory);
  OrderHistory__init_b_2(this, p_basketInterface, p_orderHistoryHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistory__m_setUserName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_userName(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress(this: Integer; p_shippingAddress: Integer): Integer;
var
  l_shippingAddress: Integer;
begin
  Result := 0;
  l_shippingAddress := p_shippingAddress;
  OrderHistory__uset_shippingAddress(this, l_shippingAddress);
  Result := 0;
end;
function OrderHistory__m_setBillingAddress_1__pO__xStreetAddress(this: Integer; p_billingAddress: Integer): Integer;
var
  l_billingAddress: Integer;
begin
  Result := 0;
  l_billingAddress := p_billingAddress;
  OrderHistory__uset_billingAddress(this, l_billingAddress);
  Result := 0;
end;
function OrderHistory__m_setPaymentInfo_1__pO__xPayment(this: Integer; p_payment: Integer): Integer;
var
  l_payment: Integer;
begin
  Result := 0;
  l_payment := p_payment;
  OrderHistory__uset_payment(this, l_payment);
  Result := 0;
end;
function OrderHistory__m_setShipDate_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_shipDate(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setOrderDate_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_orderDate(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setTransDate_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_transDate(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setCancelDate_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_cancelDate(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setStatus_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_status(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setSubTotal_1__pO__xMoney(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_subTotal(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setShippingCost_1__pO__xMoney(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_shippingCost(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setTaxes_1__pO__xMoney(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_taxes(this, l_value);
  Result := 0;
end;
function OrderHistory__m_setTotal_1__pO__xMoney(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistory__uset_total(this, l_value);
  Result := 0;
end;
function OrderHistory__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_userName(this);
  Exit;
end;
function OrderHistory__m_getShippingAddress_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_shippingAddress(this);
  Exit;
end;
function OrderHistory__m_getBillingAddress_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_billingAddress(this);
  Exit;
end;
function OrderHistory__m_getPaymentInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_payment(this);
  Exit;
end;
function OrderHistory__m_getShipDate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_shipDate(this);
  Exit;
end;
function OrderHistory__m_getOrderDate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_orderDate(this);
  Exit;
end;
function OrderHistory__m_getTransDate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_transDate(this);
  Exit;
end;
function OrderHistory__m_getCancelDate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_cancelDate(this);
  Exit;
end;
function OrderHistory__m_getStatus_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_status(this);
  Exit;
end;
function OrderHistory__m_getSubTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_subTotal(this);
  Exit;
end;
function OrderHistory__m_getShippingCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_shippingCost(this);
  Exit;
end;
function OrderHistory__m_getTaxes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_taxes(this);
  Exit;
end;
function OrderHistory__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderHistory__uget_total(this);
  Exit;
end;
function OrderHistory__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function OrderHistory__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_keySet: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_node: Integer;
  l_billingAddressNode: Integer;
  l_shippingAddressNode: Integer;
  l_i: Integer;
  jfirst_N80274: Boolean;
  l_name: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keySet := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(l_keySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_node := jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU(l_node, Order__m_toXmlNode_1__hO__xDocument(this, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_billingAddressNode := jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_billingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_billingAddress(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_shippingAddressNode := jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_shippingAddress(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_billingAddressNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_shippingAddressNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_payment(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N80274 := True;
  while True do
  begin
    if (not jfirst_N80274) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N80274 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_name := jr_aget(l_keyArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(l_hashMap, l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function OrderHistory__m_getPaymentMethod_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__m_getPaymentMethod_0(this);
  Exit;
end;

