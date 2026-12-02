// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationType extends Object
// jfield AuthorizationType name
var AuthorizationType__sinit: Integer = 0;
function AuthorizationType__clinit: Integer;
begin
  Result := 0;
  if (AuthorizationType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AuthorizationType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AuthorizationType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationType__initFields(this);
  AuthorizationType__uset_name(this, l_name);
  Result := 0;
end;
function AuthorizationType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthorizationType__clinit();
  this := jnew(jcid_AuthorizationType, jsize_AuthorizationType);
  AuthorizationType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthorizationType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AuthorizationType__uget_name(this);
  Exit;
end;

