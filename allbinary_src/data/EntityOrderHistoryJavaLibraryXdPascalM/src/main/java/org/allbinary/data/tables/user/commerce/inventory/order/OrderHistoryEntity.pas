// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
var OrderHistoryEntity__sinit: Integer = 0;
function OrderHistoryEntity__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function OrderHistoryEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryEntity__uset_tableName(this, jr_str(jls_27553c0561973bee));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, HistoryDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryEntity__initFields(this);
  jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryEntity__clinit();
  this := jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity);
  OrderHistoryEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryEntity__m_insert_2__pSO__xString_Order(this: Integer; p_userName: Integer; p_order: Integer): Integer;
var
  l_userName: Integer;
  l_order: Integer;
  l_vector: Integer;
  l_paymentInterface: Integer;
  l_billingAddress: Integer;
  l_shippingAddress: Integer;
  l_abeClientInformation: Integer;
  l_storeFrontInterface: Integer;
  l_shippingInterface: Integer;
  l_shippingCost: Integer;
  l_basketInterface: Integer;
  l_subTotal: Integer;
  l_taxRate: Integer;
  l_tax: Integer;
  l_total: Integer;
  l_empty: Integer;
  l_ZERO: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_random: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_order := p_order;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_paymentInterface := jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_billingAddress := jm_getDefault_0(BillingAddressesEntity__new_1(l_userName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingAddress := jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingInterface := jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingCost := jm_getCost_1__hO__xOrder(l_shippingInterface, l_order);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basketInterface := jm_getBasket_0(l_order);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_subTotal := jm_getSubTotal_0(l_basketInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_taxRate := jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_tax := Money__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_total := Money__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_total, jm_toString_0(l_shippingCost));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_total, jm_toString_0(l_subTotal));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_tax, jm_toString_0(l_total));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_multiply_1__hO__xFloat(l_tax, l_taxRate);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_total, jm_toString_0(l_tax));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_empty := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_ZERO := jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getId_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getStoreName_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_ZERO);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_ZERO);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, l_ZERO);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_paymentInterface <> 0) then
    begin
      jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hU__xString(l_vector, jm_getExpiration_0(l_paymentInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hU__xString(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_ZERO);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_billingAddress <> 0) then
    begin
      jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_shippingAddress <> 0) then
    begin
      jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_empty);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_toString_0(l_subTotal));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_toString_0(l_tax));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_toString_0(l_total));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getSpecial_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getUserComments_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(this, l_vector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e);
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
function OrderHistoryEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_values := p_values;
  while True do
  begin
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e);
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
function OrderHistoryEntity__m_setStatus_2__pSS(this: Integer; p_orderId: Integer; p_status: Integer): Integer;
var
  l_orderId: Integer;
  l_status: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_updateHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_orderId := p_orderId;
  l_status := p_status;
  while True do
  begin
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0) then
    begin
      jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0) then
    begin
      jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jls_37bfbdde861cda1a), l_e);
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
function OrderHistoryEntity__m_setPaymentMethod_2__pSS(this: Integer; p_orderId: Integer; p_paymentMethod: Integer): Integer;
var
  l_orderId: Integer;
  l_paymentMethod: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_updateHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_orderId := p_orderId;
  l_paymentMethod := p_paymentMethod;
  while True do
  begin
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jls_b13360c5a686770c), l_e);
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
function OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_orderReviewVector: Integer;
  l_whereHashMap: Integer;
  l_orderHashMapVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N87744: Boolean;
  l_orderReviewHashMap: Integer;
  l_orderReview: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  l_orderReviewVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderHashMapVector := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_orderHashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N87744 := True;
  while True do
  begin
    if (not jfirst_N87744) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N87744 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderReview := OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview);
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
  Result := l_orderReviewVector;
  Exit;
end;
function OrderHistoryEntity__m_getOrders_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
  l_orderReviewVector: Integer;
  l_whereHashMap: Integer;
  l_orderHashMapVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N88286: Boolean;
  l_orderReviewHashMap: Integer;
  l_orderReview: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_orderReviewVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderHashMapVector := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_orderHashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N88286 := True;
  while True do
  begin
    if (not jfirst_N88286) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N88286 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderReview := OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview);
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
  Result := l_orderReviewVector;
  Exit;
end;
function OrderHistoryEntity__m_getOrders_3__pSSS(this: Integer; p_status: Integer; p_fromDate: Integer; p_toDate: Integer): Integer;
var
  l_status: Integer;
  l_fromDate: Integer;
  l_toDate: Integer;
  l_orderReviewVector: Integer;
  l_whereHashMap: Integer;
  l_orderHashMapVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N88856: Boolean;
  l_orderReviewHashMap: Integer;
  l_orderReview: Integer;
begin
  Result := 0;
  l_status := p_status;
  l_fromDate := p_fromDate;
  l_toDate := p_toDate;
  l_orderReviewVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderHashMapVector := AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_orderHashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N88856 := True;
  while True do
  begin
    if (not jfirst_N88856) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N88856 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderReview := OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview);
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
  Result := l_orderReviewVector;
  Exit;
end;
function OrderHistoryEntity__m_getOrders_2__pSS(this: Integer; p_fromDate: Integer; p_toDate: Integer): Integer;
var
  l_fromDate: Integer;
  l_toDate: Integer;
  l_orderReviewVector: Integer;
  l_orderHashMapVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N89354: Boolean;
  l_orderReviewHashMap: Integer;
  l_orderReview: Integer;
begin
  Result := 0;
  l_fromDate := p_fromDate;
  l_toDate := p_toDate;
  l_orderReviewVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderHashMapVector := AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_orderHashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N89354 := True;
  while True do
  begin
    if (not jfirst_N89354) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N89354 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_orderReviewHashMap := jm_get_1__hI(l_orderHashMapVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderReview := OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview);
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
  Result := l_orderReviewVector;
  Exit;
end;
function OrderHistoryEntity__m_getOrder_1__pS(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_whereHashMap: Integer;
  l_orderReviewHashMap: Integer;
  l_orderHistory: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderReviewHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_whereHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_orderReviewHashMap <> 0) then
  begin
    l_orderHistory := OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_orderHistory;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_entryData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_entryData := EntryData__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f587077792fd994a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bbee82c7d7ba77f5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderData__sget_ID());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7ed6a231b886969c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9afe002a02e3c342));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function OrderHistoryEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function OrderHistoryEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
function OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap(this: Integer; p_whereHashMap: Integer; p_orderHashMap: Integer): Integer;
var
  l_whereHashMap: Integer;
  l_orderHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_whereHashMap := p_whereHashMap;
  l_orderHashMap := p_orderHashMap;
  while True do
  begin
    OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_orderHashMap);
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
// jstr jls_27553c0561973bee "orderhistory"
// jstr jls_37bfbdde861cda1a "setStatus"
// jstr jls_6c6282270c79f023 " BIGINT(19) UNSIGNED ,"
// jstr jls_7ed6a231b886969c "PRIMARY KEY("
// jstr jls_9afe002a02e3c342 ") )"
// jstr jls_a79dddc510b0a8cf " VARCHAR(255) ,"
// jstr jls_b13360c5a686770c "setPaymentMethod"
// jstr jls_b2c4679533f8dc89 "Command Failed: "
// jstr jls_bbee82c7d7ba77f5 " ("
// jstr jls_f587077792fd994a "CREATE TABLE "

