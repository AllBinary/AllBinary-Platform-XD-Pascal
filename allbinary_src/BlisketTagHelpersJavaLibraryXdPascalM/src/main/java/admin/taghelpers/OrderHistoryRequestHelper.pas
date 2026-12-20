// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
var OrderHistoryRequestHelper__sinit: Integer = 0;
function OrderHistoryRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryRequestHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function OrderHistoryRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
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
  OrderHistoryRequestHelper__initFields(this);
  OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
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
function OrderHistoryRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryRequestHelper__clinit();
  this := jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
  OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryRequestHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryRequestHelper__m_setOrderStatus_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N74900: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) <> 0) then
    begin
      if (jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this)) <> 0) then
      begin
        OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED());
      end
      else
      begin
        OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED());
      end;
    end;
    l_success := jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderHistoryRequestHelper__uget_status(this));
    jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jls_505a83f220c02df2), this, jr_str(jls_b3f76f4b44336a2c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74900 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74900;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_1986e41a26d8749c);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e);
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
function OrderHistoryRequestHelper__m_setOrderStatus_1__pS(this: Integer; p_newStatus: Integer): Integer;
var
  l_newStatus: Integer;
  l_success: Integer;
  l_orderHistory: Integer;
  jreturn_N75508: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  l_newStatus := p_newStatus;
  while True do
  begin
    if (l_newStatus = 0) then
    begin
      l_newStatus := OrderHistoryRequestHelper__uget_status(this);
    end;
    l_success := jr_concat(jr_str(jls_c2cb3cbd177c5cc4), l_newStatus);
    jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderHistory := jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jls_505a83f220c02df2), this, jr_str(jls_b3f76f4b44336a2c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75508 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75508;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_2f5de80c3b58edd0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e);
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
// jstr jls_1986e41a26d8749c "Failed to set order status"
// jstr jls_2f5de80c3b58edd0 "Failed to view order table"
// jstr jls_505a83f220c02df2 "Success"
// jstr jls_b3f76f4b44336a2c "setOrderStatus()"
// jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
// jstr jls_e3d9ba6bd7d18654 "setOrderStatus(newStatus)"

