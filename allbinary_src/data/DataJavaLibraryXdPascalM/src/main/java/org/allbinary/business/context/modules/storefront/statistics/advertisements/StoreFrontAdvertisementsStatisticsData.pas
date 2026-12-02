// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
var StoreFrontAdvertisementsStatisticsData__sinit: Integer = 0;
var StoreFrontAdvertisementsStatisticsData__sv_instance: Integer = 0;
function StoreFrontAdvertisementsStatisticsData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontAdvertisementsStatisticsData__clinit();
  Result := StoreFrontAdvertisementsStatisticsData__sv_instance;
end;
function StoreFrontAdvertisementsStatisticsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontAdvertisementsStatisticsData__clinit();
  StoreFrontAdvertisementsStatisticsData__sv_instance := v;
  Result := v;
end;
function StoreFrontAdvertisementsStatisticsData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontAdvertisementsStatisticsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontAdvertisementsStatisticsData__sinit := 1;
  Object__clinit();
  StoreFrontAdvertisementsStatisticsData__sv_instance := StoreFrontAdvertisementsStatisticsData__new_0();
  Result := 0;
end;
function StoreFrontAdvertisementsStatisticsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str(jls_04cf7207c9a10c35));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontAdvertisementsStatisticsData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontAdvertisementsStatisticsData__clinit();
  Result := StoreFrontAdvertisementsStatisticsData__sget_instance();
  Exit;
end;
function StoreFrontAdvertisementsStatisticsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontAdvertisementsStatisticsData__initFields(this);
  Result := 0;
end;
function StoreFrontAdvertisementsStatisticsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontAdvertisementsStatisticsData__clinit();
  this := jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData);
  StoreFrontAdvertisementsStatisticsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_04cf7207c9a10c35 "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"

