// jpackage org.allbinary.business.user.role
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
var BasicUserRole__sinit: Integer = 0;
function BasicUserRole__clinit: Integer;
begin
  Result := 0;
  if (BasicUserRole__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUserRole__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicUserRole__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicUserRole__init_4(this: Integer; p_aRole: Integer; p_a_int_RoleId: Integer; p_aSessionTimeout: Integer; p_aSessionInactivityTimeout: Integer): Integer;
var
  l_aRole: Integer;
  l_a_int_RoleId: Integer;
  l_aSessionTimeout: Integer;
  l_aSessionInactivityTimeout: Integer;
begin
  Result := 0;
  l_aRole := p_aRole;
  l_a_int_RoleId := p_a_int_RoleId;
  l_aSessionTimeout := p_aSessionTimeout;
  l_aSessionInactivityTimeout := p_aSessionInactivityTimeout;
  BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout);
  Result := 0;
end;
function BasicUserRole__new_4(p_aRole: Integer; p_a_int_RoleId: Integer; p_aSessionTimeout: Integer; p_aSessionInactivityTimeout: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicUserRole__clinit();
  this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
  BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicUserRole__init_5(this: Integer; p_aRole: Integer; p_aDisplayValue: Integer; p_a_int_RoleId: Integer; p_aSessionTimeout: Integer; p_aSessionInactivityTimeout: Integer): Integer;
var
  l_aRole: Integer;
  l_aDisplayValue: Integer;
  l_a_int_RoleId: Integer;
  l_aSessionTimeout: Integer;
  l_aSessionInactivityTimeout: Integer;
begin
  Result := 0;
  l_aRole := p_aRole;
  l_aDisplayValue := p_aDisplayValue;
  l_a_int_RoleId := p_a_int_RoleId;
  l_aSessionTimeout := p_aSessionTimeout;
  l_aSessionInactivityTimeout := p_aSessionInactivityTimeout;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUserRole__initFields(this);
  BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId);
  BasicUserRole__uset_role(this, l_aRole);
  BasicUserRole__uset_displayValue(this, l_aDisplayValue);
  BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout);
  BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout);
  jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicUserRole__new_5(p_aRole: Integer; p_aDisplayValue: Integer; p_a_int_RoleId: Integer; p_aSessionTimeout: Integer; p_aSessionInactivityTimeout: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicUserRole__clinit();
  this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
  BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicUserRole__m_getRoleId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicUserRole__uget_m_int_RoleId(this);
  Exit;
end;
function BasicUserRole__m_getRole_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicUserRole__uget_role(this);
  Exit;
end;
function BasicUserRole__m_getSessionTimeout_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicUserRole__uget_sessionTimeout(this);
  Exit;
end;
function BasicUserRole__m_getSessionInactivityTimeout_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicUserRole__uget_sessionInactivityTimeout(this);
  Exit;
end;
function BasicUserRole__m_equals_1__pO__xBasicUserRole(this: Integer; p_basicUserRole: Integer): Integer;
var
  l_basicUserRole: Integer;
begin
  Result := 0;
  l_basicUserRole := p_basicUserRole;
  if (jm_getRoleId_0(this) = jm_getRoleId_0(l_basicUserRole)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BasicUserRole__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRole_0(this);
  Exit;
end;

