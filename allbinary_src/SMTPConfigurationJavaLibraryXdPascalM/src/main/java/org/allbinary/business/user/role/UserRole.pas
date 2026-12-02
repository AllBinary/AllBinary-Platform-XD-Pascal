// jpackage org.allbinary.business.user.role
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
var UserRole__sinit: Integer = 0;
function UserRole__clinit: Integer;
begin
  Result := 0;
  if (UserRole__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRole__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserRole__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserRole__init_2(this: Integer; p_aBasicUserRole: Integer; p_aUserFactoryInterface: Integer): Integer;
var
  l_aBasicUserRole: Integer;
  l_aUserFactoryInterface: Integer;
begin
  Result := 0;
  l_aBasicUserRole := p_aBasicUserRole;
  l_aUserFactoryInterface := p_aUserFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRole__initFields(this);
  UserRole__uset_basicUserRole(this, l_aBasicUserRole);
  UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface);
  Result := 0;
end;
function UserRole__new_2(p_aBasicUserRole: Integer; p_aUserFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserRole__clinit();
  this := jnew(jcid_UserRole, jsize_UserRole);
  UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserRole__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(UserRole__uget_basicUserRole(this));
  Exit;
end;
function UserRole__m_getBasicUserRole_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserRole__uget_basicUserRole(this);
  Exit;
end;
function UserRole__m_getUserFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserRole__uget_userFactoryInterface(this);
  Exit;
end;
function UserRole__m_getSessionTimeout_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this));
  Exit;
end;
function UserRole__m_getSessionInactivityTimeout_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this));
  Exit;
end;

