// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
var StoreFrontOrdersStatisticsData__sinit: Integer = 0;
var StoreFrontOrdersStatisticsData__sv_instance: Integer = 0;
function StoreFrontOrdersStatisticsData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontOrdersStatisticsData__clinit();
  Result := StoreFrontOrdersStatisticsData__sv_instance;
end;
function StoreFrontOrdersStatisticsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontOrdersStatisticsData__clinit();
  StoreFrontOrdersStatisticsData__sv_instance := v;
  Result := v;
end;
function StoreFrontOrdersStatisticsData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontOrdersStatisticsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersStatisticsData__sinit := 1;
  Object__clinit();
  StoreFrontOrdersStatisticsData__sv_instance := StoreFrontOrdersStatisticsData__new_0();
  Result := 0;
end;
function StoreFrontOrdersStatisticsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str(jls_2b782ddad544498c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontOrdersStatisticsData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontOrdersStatisticsData__clinit();
  Result := StoreFrontOrdersStatisticsData__sget_instance();
  Exit;
end;
function StoreFrontOrdersStatisticsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersStatisticsData__initFields(this);
  Result := 0;
end;
function StoreFrontOrdersStatisticsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontOrdersStatisticsData__clinit();
  this := jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
  StoreFrontOrdersStatisticsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_2b782ddad544498c "STOREFRONT_ORDERS_STATISTICS_NAME"

