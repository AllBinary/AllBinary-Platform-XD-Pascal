// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
var CreateUserFactory__sinit: Integer = 0;
function CreateUserFactory__clinit: Integer;
begin
  Result := 0;
  if (CreateUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CreateUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CreateUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateUserFactory__initFields(this);
  Result := 0;
end;
function CreateUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CreateUserFactory__clinit();
  this := jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
  CreateUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CreateUserFactory__s_getInstance_1__pO(p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_roleString: Integer;
  l_role: Integer;
begin
  Result := 0;
  CreateUserFactory__clinit();
  l_hashMap := p_hashMap;
  if (l_hashMap <> 0) then
  begin
    l_roleString := jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString) = 0) then
    begin
      l_role := UserRoleB__s_getRole_1__hS(l_roleString);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := jm_getInstance_1__hO__xHashMap(jm_getUserFactory_0(l_role), l_hashMap);
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_2e8b5d0cfab84230)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_aa965fa5a964a836)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_2e8b5d0cfab84230 "No Role Specified"
// jstr jls_aa965fa5a964a836 "Null HashMap"

