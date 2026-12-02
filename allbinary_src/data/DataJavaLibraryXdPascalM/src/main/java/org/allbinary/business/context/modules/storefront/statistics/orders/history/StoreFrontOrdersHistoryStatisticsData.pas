// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
var StoreFrontOrdersHistoryStatisticsData__sinit: Integer = 0;
var StoreFrontOrdersHistoryStatisticsData__sv_instance: Integer = 0;
function StoreFrontOrdersHistoryStatisticsData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontOrdersHistoryStatisticsData__clinit();
  Result := StoreFrontOrdersHistoryStatisticsData__sv_instance;
end;
function StoreFrontOrdersHistoryStatisticsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontOrdersHistoryStatisticsData__clinit();
  StoreFrontOrdersHistoryStatisticsData__sv_instance := v;
  Result := v;
end;
function StoreFrontOrdersHistoryStatisticsData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontOrdersHistoryStatisticsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsData__sinit := 1;
  Object__clinit();
  StoreFrontOrdersHistoryStatisticsData__sv_instance := StoreFrontOrdersHistoryStatisticsData__new_0();
  Result := 0;
end;
function StoreFrontOrdersHistoryStatisticsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str(jls_43d966b3f2b05b13));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str(jls_73848b7d089f2a0f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str(jls_07059cf8817bd8fa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str(jls_b863e3f2a6fb40b2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str(jls_102175f472191a38));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str(jls_f27128c0c0f7f3bd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontOrdersHistoryStatisticsData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontOrdersHistoryStatisticsData__clinit();
  Result := StoreFrontOrdersHistoryStatisticsData__sget_instance();
  Exit;
end;
function StoreFrontOrdersHistoryStatisticsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsData__initFields(this);
  Result := 0;
end;
function StoreFrontOrdersHistoryStatisticsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontOrdersHistoryStatisticsData__clinit();
  this := jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData);
  StoreFrontOrdersHistoryStatisticsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_07059cf8817bd8fa "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"
// jstr jls_102175f472191a38 "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"
// jstr jls_43d966b3f2b05b13 "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"
// jstr jls_73848b7d089f2a0f "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"
// jstr jls_b863e3f2a6fb40b2 "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"
// jstr jls_f27128c0c0f7f3bd "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"

