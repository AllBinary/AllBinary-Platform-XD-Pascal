// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
var StoreFrontInventoryStatistics__sinit: Integer = 0;
function StoreFrontInventoryStatistics__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontInventoryStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatistics__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontInventoryStatistics__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontInventoryStatistics__init_1(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_inventoryEntityInterface: Integer;
  l_itemVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70553: Boolean;
  l_itemInterface: Integer;
  l_numberInStock: Integer;
  l_itemPriceMoney: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontInventoryStatistics__initFields(this);
  StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_itemVector := jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface, l_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_itemVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70553 := True;
  while True do
  begin
    if (not jfirst_N70553) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70553 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_itemInterface := jm_get_1__hI(l_itemVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_numberInStock := jm_intValue_0(Integer__s_valueOf_1__hU__xString(jm_getNumber_0(l_itemInterface)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, (StoreFrontInventoryStatistics__uget_totalNumberOfItems(this) + l_numberInStock));
    l_itemPriceMoney := jm_getPrice_0(l_itemInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney));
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
  Result := 0;
end;
function StoreFrontInventoryStatistics__new_1(p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontInventoryStatistics__clinit();
  this := jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
  StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontInventoryStatistics__m_getNumber_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this));
  Exit;
end;
function StoreFrontInventoryStatistics__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this);
  Exit;
end;
function StoreFrontInventoryStatistics__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function StoreFrontInventoryStatistics__m_toVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function StoreFrontInventoryStatistics__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

