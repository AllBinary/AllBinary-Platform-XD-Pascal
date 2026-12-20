// jpackage org.allbinary.business.user.modules.admin
// jclass AdminUserFactory extends Object implements UserFactoryInterface
var AdminUserFactory__sinit: Integer = 0;
function AdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (AdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminUserFactory__initFields(this);
  Result := 0;
end;
function AdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminUserFactory__clinit();
  this := jnew(jcid_AdminUserFactory, jsize_AdminUserFactory);
  AdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdminUser__new_0();
  Exit;
end;
function AdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := AdminUser__new_1(l_hashMap);
  Exit;
end;

