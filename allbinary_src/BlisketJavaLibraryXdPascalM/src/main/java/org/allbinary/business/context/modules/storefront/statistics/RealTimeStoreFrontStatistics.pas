// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
var RealTimeStoreFrontStatistics__sinit: Integer = 0;
function RealTimeStoreFrontStatistics__clinit: Integer;
begin
  Result := 0;
  if (RealTimeStoreFrontStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RealTimeStoreFrontStatistics__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RealTimeStoreFrontStatistics__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RealTimeStoreFrontStatistics__init_1(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RealTimeStoreFrontStatistics__initFields(this);
  RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RealTimeStoreFrontStatistics__new_1(p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RealTimeStoreFrontStatistics__clinit();
  this := jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics);
  RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RealTimeStoreFrontStatistics__m_getAdvertisements_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this);
  Exit;
end;
function RealTimeStoreFrontStatistics__m_getUsers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this);
  Exit;
end;
function RealTimeStoreFrontStatistics__m_getInventory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this);
  Exit;
end;
function RealTimeStoreFrontStatistics__m_getOrders_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this);
  Exit;
end;

