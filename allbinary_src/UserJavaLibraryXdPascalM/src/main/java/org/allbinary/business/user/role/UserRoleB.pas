// jpackage org.allbinary.business.user.role
// jclass UserRoleB extends UserRole
var UserRoleB__sinit: Integer = 0;
var UserRoleB__sv_CLASS_LOCK_OBJECT: Integer = 0;
function UserRoleB__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  UserRoleB__clinit();
  Result := UserRoleB__sv_CLASS_LOCK_OBJECT;
end;
function UserRoleB__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  UserRoleB__clinit();
  UserRoleB__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var UserRoleB__sv_roleVector: Integer = 0;
function UserRoleB__sget_roleVector: Integer;
begin
  Result := 0;
  UserRoleB__clinit();
  Result := UserRoleB__sv_roleVector;
end;
function UserRoleB__sset_roleVector(v: Integer): Integer;
begin
  Result := 0;
  UserRoleB__clinit();
  UserRoleB__sv_roleVector := v;
  Result := v;
end;
function UserRoleB__clinit: Integer;
begin
  Result := 0;
  if (UserRoleB__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleB__sinit := 1;
  UserRole__clinit();
  UserRoleB__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  UserRoleB__sv_roleVector := BasicArrayListD__new_0();
  Result := 0;
end;
function UserRoleB__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserRoleB__init_2(this: Integer; p_aBasicUserRole: Integer; p_aUserFactoryInterface: Integer): Integer;
var
  l_aBasicUserRole: Integer;
  l_aUserFactoryInterface: Integer;
begin
  Result := 0;
  l_aBasicUserRole := p_aBasicUserRole;
  l_aUserFactoryInterface := p_aUserFactoryInterface;
  UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleB__initFields(this);
  jm_add_1__hO(UserRoleB__sget_roleVector(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserRoleB__new_2(p_aBasicUserRole: Integer; p_aUserFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserRoleB__clinit();
  this := jnew(jcid_UserRoleB, jsize_UserRoleB);
  UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserRoleB__s_getRole_1__pS(p_role: Integer): Integer;
var
  l_role: Integer;
  l_roleVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69500: Boolean;
  l_userRole: Integer;
begin
  Result := 0;
  UserRoleB__clinit();
  l_role := p_role;
  UserRoleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role) = 0) then
  begin
    l_roleVector := UserRoleB__s_getAll_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jm_size_0(l_roleVector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N69500 := True;
    while True do
    begin
      if (not jfirst_N69500) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69500 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_userRole := jm_get_1__hI(l_roleVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0) then
      begin
        Result := l_userRole;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jthrow(Exception__new_1(jr_concat(jr_str(jls_133c8975784e0184), l_role)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserRoleB__s_getAll_0: Integer;
begin
  Result := 0;
  UserRoleB__clinit();
  UserRoleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UserRoleB__sget_roleVector();
  Exit;
end;
// jstr jls_133c8975784e0184 "Unable to get role - Unknown Role = "

