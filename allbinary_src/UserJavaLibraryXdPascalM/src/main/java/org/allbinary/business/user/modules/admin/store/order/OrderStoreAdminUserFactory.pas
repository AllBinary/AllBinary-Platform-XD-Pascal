// jpackage org.allbinary.business.user.modules.admin.store.order
// jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var OrderStoreAdminUserFactory__sinit: Integer = 0;
function OrderStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OrderStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function OrderStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderStoreAdminUserFactory__clinit();
  this := jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory);
  OrderStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrderStoreAdminUser__new_0();
  Exit;
end;
function OrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := OrderStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

