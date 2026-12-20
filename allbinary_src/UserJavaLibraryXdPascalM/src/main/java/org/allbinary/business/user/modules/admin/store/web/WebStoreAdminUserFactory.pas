// jpackage org.allbinary.business.user.modules.admin.store.web
// jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WebStoreAdminUserFactory__sinit: Integer = 0;
function WebStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (WebStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WebStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WebStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function WebStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WebStoreAdminUserFactory__clinit();
  this := jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory);
  WebStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WebStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WebStoreAdminUser__new_0();
  Exit;
end;
function WebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := WebStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

