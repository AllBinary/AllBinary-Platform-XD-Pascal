// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass StoreFrontStatisticsData extends Object
// jfield StoreFrontStatisticsData NAME
var StoreFrontStatisticsData__sinit: Integer = 0;
var StoreFrontStatisticsData__sv_instance: Integer = 0;
function StoreFrontStatisticsData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontStatisticsData__clinit();
  Result := StoreFrontStatisticsData__sv_instance;
end;
function StoreFrontStatisticsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontStatisticsData__clinit();
  StoreFrontStatisticsData__sv_instance := v;
  Result := v;
end;
function StoreFrontStatisticsData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontStatisticsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontStatisticsData__sinit := 1;
  Object__clinit();
  StoreFrontStatisticsData__sv_instance := StoreFrontStatisticsData__new_0();
  Result := 0;
end;
function StoreFrontStatisticsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontStatisticsData__uset_NAME(this, jr_str(jls_6e65b10affdb1fea));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontStatisticsData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontStatisticsData__clinit();
  Result := StoreFrontStatisticsData__sget_instance();
  Exit;
end;
function StoreFrontStatisticsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontStatisticsData__initFields(this);
  Result := 0;
end;
function StoreFrontStatisticsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontStatisticsData__clinit();
  this := jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData);
  StoreFrontStatisticsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_6e65b10affdb1fea "STOREFRONT_STATISTICS_NAME"

