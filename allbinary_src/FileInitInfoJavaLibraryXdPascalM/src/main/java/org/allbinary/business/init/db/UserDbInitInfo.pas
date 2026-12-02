// jpackage org.allbinary.business.init.db
// jclass UserDbInitInfo extends DbInitInfo
var UserDbInitInfo__sinit: Integer = 0;
var UserDbInitInfo__sv_INITFILE: Integer = 0;
function UserDbInitInfo__sget_INITFILE: Integer;
begin
  Result := 0;
  UserDbInitInfo__clinit();
  Result := UserDbInitInfo__sv_INITFILE;
end;
function UserDbInitInfo__sset_INITFILE(v: Integer): Integer;
begin
  Result := 0;
  UserDbInitInfo__clinit();
  UserDbInitInfo__sv_INITFILE := v;
  Result := v;
end;
function UserDbInitInfo__clinit: Integer;
begin
  Result := 0;
  if (UserDbInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserDbInitInfo__sinit := 1;
  DbInitInfo__clinit();
  UserDbInitInfo__sv_INITFILE := jr_str(jls_e03f5afb20831c5d);
  Result := 0;
end;
function UserDbInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserDbInitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserDbInitInfo__initFields(this);
  Result := 0;
end;
function UserDbInitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserDbInitInfo__clinit();
  this := jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
  UserDbInitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserDbInitInfo__init_1(this: Integer; p_read: Integer): Integer;
var
  l_read: Integer;
begin
  Result := 0;
  l_read := p_read;
  DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserDbInitInfo__initFields(this);
  Result := 0;
end;
function UserDbInitInfo__new_1(p_read: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserDbInitInfo__clinit();
  this := jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
  UserDbInitInfo__init_1(this, p_read);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_e03f5afb20831c5d "userdbinitdata.dat"

