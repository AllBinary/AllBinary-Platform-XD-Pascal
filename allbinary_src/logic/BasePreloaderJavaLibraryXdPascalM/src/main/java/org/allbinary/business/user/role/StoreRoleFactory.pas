// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
var StoreRoleFactory__sinit: Integer = 0;
var StoreRoleFactory__sv_instance: Integer = 0;
function StoreRoleFactory__sget_instance: Integer;
begin
  Result := 0;
  StoreRoleFactory__clinit();
  Result := StoreRoleFactory__sv_instance;
end;
function StoreRoleFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreRoleFactory__clinit();
  StoreRoleFactory__sv_instance := v;
  Result := v;
end;
function StoreRoleFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreRoleFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreRoleFactory__sinit := 1;
  Object__clinit();
  StoreRoleFactory__sv_instance := StoreRoleFactory__new_0();
  Result := 0;
end;
function StoreRoleFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreRoleFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreRoleFactory__clinit();
  Result := StoreRoleFactory__sget_instance();
  Exit;
end;
function StoreRoleFactory__init_0(this: Integer): Integer;
var
  l_basicUserRoleFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreRoleFactory__initFields(this);
  l_basicUserRoleFactory := BasicUserRoleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreRoleFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreRoleFactory__clinit();
  this := jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory);
  StoreRoleFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreRoleFactory__m_getRoles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreRoleFactory__uget_roles(this);
  Exit;
end;
function StoreRoleFactory__m_getSubscriberRoles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreRoleFactory__uget_subscriberRoles(this);
  Exit;
end;
function StoreRoleFactory__m_getWholesaleRoles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreRoleFactory__uget_wholesaleRoles(this);
  Exit;
end;

