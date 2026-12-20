// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUser extends User
var ProductStoreAdminUser__sinit: Integer = 0;
function ProductStoreAdminUser__clinit: Integer;
begin
  Result := 0;
  if (ProductStoreAdminUser__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductStoreAdminUser__sinit := 1;
  User__clinit();
  Result := 0;
end;
function ProductStoreAdminUser__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProductStoreAdminUser__init_0(this: Integer): Integer;
begin
  Result := 0;
  User__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductStoreAdminUser__initFields(this);
  Result := 0;
end;
function ProductStoreAdminUser__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProductStoreAdminUser__clinit();
  this := jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser);
  ProductStoreAdminUser__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProductStoreAdminUser__init_1(this: Integer; p_userHashMap: Integer): Integer;
var
  l_userHashMap: Integer;
begin
  Result := 0;
  l_userHashMap := p_userHashMap;
  User__init_b_1(this, l_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductStoreAdminUser__initFields(this);
  Result := 0;
end;
function ProductStoreAdminUser__new_1(p_userHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProductStoreAdminUser__clinit();
  this := jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser);
  ProductStoreAdminUser__init_1(this, p_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProductStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProductStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

