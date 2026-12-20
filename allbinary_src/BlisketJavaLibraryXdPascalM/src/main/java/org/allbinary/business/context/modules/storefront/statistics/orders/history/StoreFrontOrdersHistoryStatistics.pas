// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
var StoreFrontOrdersHistoryStatistics__sinit: Integer = 0;
function StoreFrontOrdersHistoryStatistics__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontOrdersHistoryStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatistics__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontOrdersHistoryStatistics__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontOrdersHistoryStatistics__init_1(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_orderHistoryEntityInterface: Integer;
  l_orderHistoryInterfaceVector: Integer;
  l_numberOfOrders: Integer;
  l_orderHistoryInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71689: Boolean;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatistics__initFields(this);
  StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_orderHistoryInterfaceVector := jm_getStoreOrders_1__hO__xStoreFrontInterface(l_orderHistoryEntityInterface, l_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberOfOrders := 0;
  l_orderHistoryInterface := 0;
  l_size := jm_size_0(l_orderHistoryInterfaceVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71689 := True;
  while True do
  begin
    if (not jfirst_N71689) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71689 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_orderHistoryInterface := jm_get_1__hI(l_orderHistoryInterfaceVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_numberOfOrders := (l_numberOfOrders + 1);
    jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface));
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
  StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontOrdersHistoryStatistics__new_1(p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontOrdersHistoryStatistics__clinit();
  this := jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics);
  StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this);
  Exit;
end;
function StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this);
  Exit;
end;
function StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this);
  Exit;
end;
function StoreFrontOrdersHistoryStatistics__m_getTaxes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this);
  Exit;
end;
function StoreFrontOrdersHistoryStatistics__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontOrdersHistoryStatistics__uget_totalMoney(this);
  Exit;
end;
function StoreFrontOrdersHistoryStatistics__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_storeFrontOrdersHistoryStatisticsData: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontOrdersHistoryStatisticsData := StoreFrontOrdersHistoryStatisticsData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function StoreFrontOrdersHistoryStatistics__m_toVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function StoreFrontOrdersHistoryStatistics__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

