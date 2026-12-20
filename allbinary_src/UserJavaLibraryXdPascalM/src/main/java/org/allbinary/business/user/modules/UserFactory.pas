// jpackage org.allbinary.business.user.modules
// jclass UserFactory extends Object implements UserFactoryInterface
var UserFactory__sinit: Integer = 0;
function UserFactory__clinit: Integer;
begin
  Result := 0;
  if (UserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserFactory__initFields(this);
  Result := 0;
end;
function UserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserFactory__clinit();
  this := jnew(jcid_UserFactory, jsize_UserFactory);
  UserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := User__new_b_1(l_hashMap);
  Exit;
end;

