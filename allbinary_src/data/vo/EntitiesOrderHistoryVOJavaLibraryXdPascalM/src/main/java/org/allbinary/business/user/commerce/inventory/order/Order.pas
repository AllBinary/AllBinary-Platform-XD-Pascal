// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
var Order__sinit: Integer = 0;
function Order__clinit: Integer;
begin
  Result := 0;
  if (Order__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Order__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Order__init_1(this: Integer; p_basket: Integer): Integer;
var
  l_basket: Integer;
begin
  Result := 0;
  l_basket := p_basket;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__initFields(this);
  Order__uset_basket(this, l_basket);
  Order__uset_id(this, 0);
  Order__uset_shippingType(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Order__new_1(p_basket: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Order__clinit();
  this := jnew(jcid_Order, jsize_Order);
  Order__init_1(this, p_basket);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Order__init_6(this: Integer; p_storeName: Integer; p_basket: Integer; p_id: Integer; p_shippingType: Integer; p_special: Integer; p_paymentMethod: Integer): Integer;
var
  l_storeName: Integer;
  l_basket: Integer;
  l_id: Integer;
  l_shippingType: Integer;
  l_special: Integer;
  l_paymentMethod: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  l_basket := p_basket;
  l_id := p_id;
  l_shippingType := p_shippingType;
  l_special := p_special;
  l_paymentMethod := p_paymentMethod;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Order__initFields(this);
  Order__uset_storeName(this, l_storeName);
  Order__uset_basket(this, l_basket);
  Order__uset_id(this, l_id);
  Order__uset_shippingType(this, l_shippingType);
  Order__uset_special(this, l_special);
  Order__uset_paymentMethod(this, l_paymentMethod);
  Result := 0;
end;
function Order__new_6(p_storeName: Integer; p_basket: Integer; p_id: Integer; p_shippingType: Integer; p_special: Integer; p_paymentMethod: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Order__clinit();
  this := jnew(jcid_Order, jsize_Order);
  Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Order__m_isIdValid_0(this: Integer): Integer;
begin
  Result := 0;
  if ((((jm_getId_0(this) = 0) or (jm_compareTo_1__hS(jm_getId_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0)) or (jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())) or (jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)) = 0)) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function Order__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function Order__m_getIdValidationInfo_0(this: Integer): Integer;
var
  l_EMPTY_STRING: Integer;
begin
  Result := 0;
  l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((jm_getId_0(this) = 0) or (jm_compareTo_1__hS(jm_getId_0(this), l_EMPTY_STRING) = 0)) or (jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())) or (jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)) = 0)) then
  begin
    Result := jr_concat(jr_concat(jr_str(jls_126fd5404ff556db), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(jls_4716eb9a3ed8c733));
    Exit;
  end;
  Result := l_EMPTY_STRING;
  Exit;
end;
function Order__m_setShippingMethod_1__pS(this: Integer; p_shippingType: Integer): Integer;
var
  l_shippingType: Integer;
begin
  Result := 0;
  l_shippingType := p_shippingType;
  Order__uset_shippingType(this, l_shippingType);
  Result := 0;
end;
function Order__m_setPaymentMethod_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Order__uset_paymentMethod(this, l_value);
  Result := 0;
end;
function Order__m_setSpecial_1__pS(this: Integer; p_special: Integer): Integer;
var
  l_special: Integer;
begin
  Result := 0;
  l_special := p_special;
  Order__uset_special(this, l_special);
  Result := 0;
end;
function Order__m_setId_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Order__uset_id(this, l_value);
  Result := 0;
end;
function Order__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Order__uset_storeName(this, l_value);
  Result := 0;
end;
function Order__m_setUserComments_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Order__uset_userComment(this, l_value);
  Result := 0;
end;
function Order__m_setUserCancelComments_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Order__uset_userCancelComment(this, l_value);
  Result := 0;
end;
function Order__m_setStoreComments_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Order__uset_storeComment(this, l_value);
  Result := 0;
end;
function Order__m_setStoreCancelComments_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Order__uset_storeCancelComment(this, l_value);
  Result := 0;
end;
function Order__m_getBasket_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_basket(this);
  Exit;
end;
function Order__m_getShippingMethod_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_shippingType(this);
  Exit;
end;
function Order__m_getPaymentMethod_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_paymentMethod(this);
  Exit;
end;
function Order__m_getSpecial_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_special(this);
  Exit;
end;
function Order__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_id(this);
  Exit;
end;
function Order__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_storeName(this);
  Exit;
end;
function Order__m_getUserComments_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_userComment(this);
  Exit;
end;
function Order__m_getUserCancelComments_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_userCancelComment(this);
  Exit;
end;
function Order__m_getStoreComments_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_storeComment(this);
  Exit;
end;
function Order__m_getStoreCancelComments_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Order__uget_storeCancelComment(this);
  Exit;
end;
function Order__m_reviewOrder_1__pS(this: Integer; p_paymentMethod: Integer): Integer;
var
  l_paymentMethod: Integer;
begin
  Result := 0;
  l_paymentMethod := p_paymentMethod;
  Result := jr_str(jls_617e0312384ec0f0);
  Exit;
end;
function Order__m_viewOrder_1__pS(this: Integer; p_paymentMethod: Integer): Integer;
var
  l_paymentMethod: Integer;
begin
  Result := 0;
  l_paymentMethod := p_paymentMethod;
  Result := jr_str(jls_fa4c8f09802968f1);
  Exit;
end;
function Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface(this: Integer; p_userName: Integer; p_paymentMethod: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_userName: Integer;
  l_paymentMethod: Integer;
  l_storeFrontInterface: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_paymentMethod := p_paymentMethod;
  l_storeFrontInterface := p_storeFrontInterface;
  Result := jr_str(jls_4e71b78ada6cb208);
  Exit;
end;
function Order__m_toHashMapOrder_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function Order__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_keySet: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_node: Integer;
  l_i: Integer;
  jfirst_N76136: Boolean;
  l_name: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMapOrder_0(this);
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
  l_node := jm_createElement_1__hS(l_document, OrderData__sget_ORDER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N76136 := True;
  while True do
  begin
    if (not jfirst_N76136) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N76136 := False;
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
// jstr jls_126fd5404ff556db "Please enter a valid order Id < "
// jstr jls_4716eb9a3ed8c733 " digits in length.<br>"
// jstr jls_4e71b78ada6cb208 "Create your own Order.emailOrder"
// jstr jls_617e0312384ec0f0 "Create your own Order.reviewOrder"
// jstr jls_fa4c8f09802968f1 "Create your own Order.viewOrder"

