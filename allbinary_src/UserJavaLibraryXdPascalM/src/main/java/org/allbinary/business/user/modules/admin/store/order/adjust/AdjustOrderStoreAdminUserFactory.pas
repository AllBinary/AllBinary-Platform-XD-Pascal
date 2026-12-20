// jpackage org.allbinary.business.user.modules.admin.store.order.adjust
// jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var AdjustOrderStoreAdminUserFactory__sinit: Integer = 0;
function AdjustOrderStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (AdjustOrderStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustOrderStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdjustOrderStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustOrderStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustOrderStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function AdjustOrderStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustOrderStoreAdminUserFactory__clinit();
  this := jnew(jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory);
  AdjustOrderStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustOrderStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdjustOrderStoreAdminUser__new_0();
  Exit;
end;
function AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := AdjustOrderStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

