// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
var ProductStoreAdminUserFactory__sinit: Integer = 0;
function ProductStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (ProductStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ProductStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProductStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function ProductStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProductStoreAdminUserFactory__clinit();
  this := jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory);
  ProductStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProductStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ProductStoreAdminUser__new_0();
  Exit;
end;
function ProductStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := ProductStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

