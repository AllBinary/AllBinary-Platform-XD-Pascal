// jpackage org.allbinary.business.user.role
// jclass UserRoleData extends Object
var UserRoleData__sinit: Integer = 0;
var UserRoleData__sv_NAME: Integer = 0;
function UserRoleData__sget_NAME: Integer;
begin
  Result := 0;
  UserRoleData__clinit();
  Result := UserRoleData__sv_NAME;
end;
function UserRoleData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  UserRoleData__clinit();
  UserRoleData__sv_NAME := v;
  Result := v;
end;
function UserRoleData__clinit: Integer;
begin
  Result := 0;
  if (UserRoleData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleData__sinit := 1;
  Object__clinit();
  UserRoleData__sv_NAME := jr_str(jls_612f9988ac7994ee);
  Result := 0;
end;
function UserRoleData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserRoleData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserRoleData__initFields(this);
  Result := 0;
end;
function UserRoleData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserRoleData__clinit();
  this := jnew(jcid_UserRoleData, jsize_UserRoleData);
  UserRoleData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_612f9988ac7994ee "ROLE"

