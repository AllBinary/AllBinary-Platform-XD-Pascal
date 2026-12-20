// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
var OrderHistoryFactory__sinit: Integer = 0;
function OrderHistoryFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OrderHistoryFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryFactory__initFields(this);
  Result := 0;
end;
function OrderHistoryFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryFactory__clinit();
  this := jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
  OrderHistoryFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryFactory__s_getInstance_1__pS(p_id: Integer): Integer;
var
  l_id: Integer;
  l_logUtil: Integer;
  l_orderHistoryEntityInterface: Integer;
  jreturn_N73181: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  OrderHistoryFactory__clinit();
  l_id := p_id;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_orderHistoryEntityInterface := OrderHistoryEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73181 := jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73181;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_789f91169a52eb3e), jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_789f91169a52eb3e "OrderHistoryFactory"

