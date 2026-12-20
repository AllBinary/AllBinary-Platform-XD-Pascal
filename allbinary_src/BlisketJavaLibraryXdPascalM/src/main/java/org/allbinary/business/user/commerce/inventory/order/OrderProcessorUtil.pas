// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
var OrderProcessorUtil__sinit: Integer = 0;
var OrderProcessorUtil__sv_instance: Integer = 0;
function OrderProcessorUtil__sget_instance: Integer;
begin
  Result := 0;
  OrderProcessorUtil__clinit();
  Result := OrderProcessorUtil__sv_instance;
end;
function OrderProcessorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OrderProcessorUtil__clinit();
  OrderProcessorUtil__sv_instance := v;
  Result := v;
end;
function OrderProcessorUtil__clinit: Integer;
begin
  Result := 0;
  if (OrderProcessorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderProcessorUtil__sinit := 1;
  Object__clinit();
  OrderProcessorUtil__sv_instance := OrderProcessorUtil__new_0();
  Result := 0;
end;
function OrderProcessorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str(jls_cfb5ec06b3338c47));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderProcessorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OrderProcessorUtil__initFields(this);
end;
function OrderProcessorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderProcessorUtil__clinit();
  this := jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
  OrderProcessorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderProcessorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OrderProcessorUtil__clinit();
  Result := OrderProcessorUtil__sget_instance();
  Exit;
end;
function OrderProcessorUtil__m_process_2__pSO__xString_Order(this: Integer; p_userName: Integer; p_order: Integer): Integer;
var
  l_userName: Integer;
  l_order: Integer;
  l_orderItems: Integer;
  l_orderHistory: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_order := p_order;
  l_orderItems := OrderItemsEntity__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderHistory := OrderHistoryEntity__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OrderProcessorUtil__uget_ORDER_PROCESSED(this);
  Exit;
end;
// jstr jls_cfb5ec06b3338c47 "Order Processed"

