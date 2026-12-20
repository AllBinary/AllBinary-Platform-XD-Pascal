// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
var OrderHistoryHelper__sinit: Integer = 0;
function OrderHistoryHelper__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function OrderHistoryHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryHelper__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelper__initFields(this);
  OrderHistoryHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
  OrderHistoryHelper__uset_pageContext(this, l_pageContext);
  OrderHistoryHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelper__uset_newStatus(this, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeName <> 0) then
  begin
    OrderHistoryHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryHelper__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryHelper__clinit();
  this := jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper);
  OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (OrderHistoryHelper__uget_newStatus(this) = 0) then
  begin
    OrderHistoryHelper__uset_newStatus(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OrderHistoryHelper__m_setOrderStatus_0(this: Integer): Integer;
var
  l_success: Integer;
  l_orderReviewInterface: Integer;
  l_status: Integer;
  jreturn_N75920: Integer;
  jreturn_N75879: Integer;
  jreturn_N75838: Integer;
  jreturn_N75797: Integer;
  l_orderHistoryEntityInterface: Integer;
  jreturn_N75756: Integer;
  jreturn_N76059: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderHistoryHelper__uget_status(this));
    l_orderReviewInterface := OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_status := jm_getStatus_0(l_orderReviewInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0) then
    begin
      jreturn_N75920 := jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_c735a509b2ee42c3));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75920;
      Exit;
    end
    else if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0) then
    begin
      jreturn_N75879 := jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_c4a895267448cdf0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75879;
      Exit;
    end
    else if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) = 0) then
    begin
      jreturn_N75838 := jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_b6228e34c0bfcd4a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75838;
      Exit;
    end
    else if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) = 0) then
    begin
      jreturn_N75797 := jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_645c1e2e57c60164));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75797;
      Exit;
    end
    else if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) = 0) then
    begin
      l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this), OrderHistoryHelper__uget_newStatus(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N75756 := jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_b6228e34c0bfcd4a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75756;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str(jls_b3f76f4b44336a2c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76059 := jr_str(jls_39b81746cd77d6e9);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76059;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_1986e41a26d8749c);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_c5a0e9b5c299ec39));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0351423b6e08d795 "Exception: "
// jstr jls_1986e41a26d8749c "Failed to set order status"
// jstr jls_39b81746cd77d6e9 "Error Setting Order Status"
// jstr jls_645c1e2e57c60164 " Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"
// jstr jls_733154f7eeee6cd4 "Order "
// jstr jls_b3f76f4b44336a2c "setOrderStatus()"
// jstr jls_b6228e34c0bfcd4a " has been cancelled.<br/>"
// jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
// jstr jls_c4a895267448cdf0 " Already Shipped. You can~0027t cancel a shipped order.<br/>"
// jstr jls_c5a0e9b5c299ec39 "<br/>"
// jstr jls_c735a509b2ee42c3 " Already Cancelled<br/>"

