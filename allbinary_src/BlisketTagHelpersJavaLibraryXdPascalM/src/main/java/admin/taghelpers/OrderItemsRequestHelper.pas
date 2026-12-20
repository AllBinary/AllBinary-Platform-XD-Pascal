// jpackage admin.taghelpers
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
var OrderItemsRequestHelper__sinit: Integer = 0;
function OrderItemsRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (OrderItemsRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsRequestHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function OrderItemsRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemsRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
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
  OrderItemsRequestHelper__initFields(this);
  OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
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
function OrderItemsRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderItemsRequestHelper__clinit();
  this := jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper);
  OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderItemsRequestHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemsRequestHelper__m_setOrderStatus_1__pS(this: Integer; p_newStatus: Integer): Integer;
var
  l_newStatus: Integer;
  l_success: Integer;
  jreturn_N70739: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  l_newStatus := p_newStatus;
  while True do
  begin
    if (l_newStatus = 0) then
    begin
      l_newStatus := OrderItemsRequestHelper__uget_status(this);
    end;
    l_success := jr_concat(jr_str(jls_c2cb3cbd177c5cc4), l_newStatus);
    jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_e3d9ba6bd7d18654));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70739 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70739;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_2f5de80c3b58edd0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e);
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
function OrderItemsRequestHelper__m_setOrderStatus_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N71222: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderItemsRequestHelper__uget_status(this));
    jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_e3d9ba6bd7d18654));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71222 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71222;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_2f5de80c3b58edd0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e);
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
// jstr jls_2f5de80c3b58edd0 "Failed to view order table"
// jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
// jstr jls_e3d9ba6bd7d18654 "setOrderStatus(newStatus)"

