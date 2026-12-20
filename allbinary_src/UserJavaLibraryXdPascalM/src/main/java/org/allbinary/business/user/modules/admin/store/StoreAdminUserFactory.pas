// jpackage org.allbinary.business.user.modules.admin.store
// jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
var StoreAdminUserFactory__sinit: Integer = 0;
function StoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function StoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreAdminUserFactory__clinit();
  this := jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory);
  StoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreAdminUser__new_0();
  Exit;
end;
function StoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := StoreAdminUser__new_1(l_hashMap);
  Exit;
end;

