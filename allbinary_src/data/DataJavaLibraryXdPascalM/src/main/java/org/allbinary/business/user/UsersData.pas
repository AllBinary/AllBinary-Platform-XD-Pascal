// jpackage org.allbinary.business.user
// jclass UsersData extends Object
var UsersData__sinit: Integer = 0;
var UsersData__sv_NAME: Integer = 0;
function UsersData__sget_NAME: Integer;
begin
  Result := 0;
  UsersData__clinit();
  Result := UsersData__sv_NAME;
end;
function UsersData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  UsersData__clinit();
  UsersData__sv_NAME := v;
  Result := v;
end;
function UsersData__clinit: Integer;
begin
  Result := 0;
  if (UsersData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsersData__sinit := 1;
  Object__clinit();
  UsersData__sv_NAME := jr_str(jls_f26217f55070ae16);
  Result := 0;
end;
function UsersData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UsersData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsersData__initFields(this);
  Result := 0;
end;
function UsersData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UsersData__clinit();
  this := jnew(jcid_UsersData, jsize_UsersData);
  UsersData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_f26217f55070ae16 "USERS_NAME"

