// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatistics__sinit: Integer = 0;
function StoreFrontAdvertisementsStatistics__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontAdvertisementsStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontAdvertisementsStatistics__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontAdvertisementsStatistics__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontAdvertisementsStatistics__init_1(this: Integer; p_storeFrontInterface: Integer): Integer;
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
  StoreFrontAdvertisementsStatistics__initFields(this);
  Result := 0;
end;
function StoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontAdvertisementsStatistics__clinit();
  this := jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics);
  StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontAdvertisementsStatistics__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function StoreFrontAdvertisementsStatistics__m_toVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function StoreFrontAdvertisementsStatistics__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

