// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleData extends Object
var BasicUserRoleData__sinit: Integer = 0;
var BasicUserRoleData__sv_NAME: Integer = 0;
function BasicUserRoleData__sget_NAME: Integer;
begin
  Result := 0;
  BasicUserRoleData__clinit();
  Result := BasicUserRoleData__sv_NAME;
end;
function BasicUserRoleData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  BasicUserRoleData__clinit();
  BasicUserRoleData__sv_NAME := v;
  Result := v;
end;
function BasicUserRoleData__clinit: Integer;
begin
  Result := 0;
  if (BasicUserRoleData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUserRoleData__sinit := 1;
  Object__clinit();
  BasicUserRoleData__sv_NAME := jr_str(jls_bb51720e5c8c2866);
  Result := 0;
end;
function BasicUserRoleData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicUserRoleData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUserRoleData__initFields(this);
  Result := 0;
end;
function BasicUserRoleData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicUserRoleData__clinit();
  this := jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData);
  BasicUserRoleData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_bb51720e5c8c2866 "BASIC_USER_ROLE_NAME"

