// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
var StoreFrontUsersStatisticsData__sinit: Integer = 0;
var StoreFrontUsersStatisticsData__sv_instance: Integer = 0;
function StoreFrontUsersStatisticsData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontUsersStatisticsData__clinit();
  Result := StoreFrontUsersStatisticsData__sv_instance;
end;
function StoreFrontUsersStatisticsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontUsersStatisticsData__clinit();
  StoreFrontUsersStatisticsData__sv_instance := v;
  Result := v;
end;
function StoreFrontUsersStatisticsData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontUsersStatisticsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatisticsData__sinit := 1;
  Object__clinit();
  StoreFrontUsersStatisticsData__sv_instance := StoreFrontUsersStatisticsData__new_0();
  Result := 0;
end;
function StoreFrontUsersStatisticsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontUsersStatisticsData__uset_NAME(this, jr_str(jls_5023726761bcc559));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str(jls_5b1990679875dbb5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontUsersStatisticsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatisticsData__initFields(this);
  Result := 0;
end;
function StoreFrontUsersStatisticsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontUsersStatisticsData__clinit();
  this := jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData);
  StoreFrontUsersStatisticsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontUsersStatisticsData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontUsersStatisticsData__clinit();
  Result := StoreFrontUsersStatisticsData__sget_instance();
  Exit;
end;
// jstr jls_5023726761bcc559 "STOREFRONT_USERS_STATISTICS_NAME"
// jstr jls_5b1990679875dbb5 "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"

