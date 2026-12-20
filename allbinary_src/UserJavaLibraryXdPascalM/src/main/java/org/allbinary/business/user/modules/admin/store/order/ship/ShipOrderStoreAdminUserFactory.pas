// jpackage org.allbinary.business.user.modules.admin.store.order.ship
// jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var ShipOrderStoreAdminUserFactory__sinit: Integer = 0;
function ShipOrderStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (ShipOrderStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShipOrderStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShipOrderStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShipOrderStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShipOrderStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function ShipOrderStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShipOrderStoreAdminUserFactory__clinit();
  this := jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory);
  ShipOrderStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShipOrderStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShipOrderStoreAdminUser__new_0();
  Exit;
end;
function ShipOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := ShipOrderStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

