// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
var StoreFrontInventoryStatisticsData__sinit: Integer = 0;
var StoreFrontInventoryStatisticsData__sv_instance: Integer = 0;
function StoreFrontInventoryStatisticsData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontInventoryStatisticsData__clinit();
  Result := StoreFrontInventoryStatisticsData__sv_instance;
end;
function StoreFrontInventoryStatisticsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontInventoryStatisticsData__clinit();
  StoreFrontInventoryStatisticsData__sv_instance := v;
  Result := v;
end;
function StoreFrontInventoryStatisticsData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontInventoryStatisticsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatisticsData__sinit := 1;
  Object__clinit();
  StoreFrontInventoryStatisticsData__sv_instance := StoreFrontInventoryStatisticsData__new_0();
  Result := 0;
end;
function StoreFrontInventoryStatisticsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str(jls_f6ce2be5890fce29));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str(jls_a75313c6054e0b55));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str(jls_196d6627aeeb17bb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontInventoryStatisticsData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontInventoryStatisticsData__clinit();
  Result := StoreFrontInventoryStatisticsData__sget_instance();
  Exit;
end;
function StoreFrontInventoryStatisticsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatisticsData__initFields(this);
  Result := 0;
end;
function StoreFrontInventoryStatisticsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontInventoryStatisticsData__clinit();
  this := jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData);
  StoreFrontInventoryStatisticsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_196d6627aeeb17bb "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"
// jstr jls_a75313c6054e0b55 "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"
// jstr jls_f6ce2be5890fce29 "STOREFRONT_INVENTORY_STATISTICS_NAME"

