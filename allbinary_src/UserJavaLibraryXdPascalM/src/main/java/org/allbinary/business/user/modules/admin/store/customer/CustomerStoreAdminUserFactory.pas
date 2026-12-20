// jpackage org.allbinary.business.user.modules.admin.store.customer
// jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
var CustomerStoreAdminUserFactory__sinit: Integer = 0;
function CustomerStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomerStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomerStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomerStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomerStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomerStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function CustomerStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomerStoreAdminUserFactory__clinit();
  this := jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory);
  CustomerStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomerStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomerStoreAdminUser__new_0();
  Exit;
end;
function CustomerStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := CustomerStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

