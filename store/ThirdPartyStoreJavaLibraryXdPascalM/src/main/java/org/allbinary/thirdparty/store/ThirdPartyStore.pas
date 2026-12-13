// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
var ThirdPartyStore__sinit: Integer = 0;
function ThirdPartyStore__clinit: Integer;
begin
  Result := 0;
  if (ThirdPartyStore__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThirdPartyStore__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ThirdPartyStore__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThirdPartyStore__init_1(this: Integer; p_name: Integer): Integer;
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
  ThirdPartyStore__initFields(this);
  ThirdPartyStore__uset_name(this, l_name);
  Result := 0;
end;
function ThirdPartyStore__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThirdPartyStore__clinit();
  this := jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore);
  ThirdPartyStore__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(this: Integer; p_clientInformationInterface: Integer): Integer;
var
  l_clientInformationInterface: Integer;
begin
  Result := 0;
  l_clientInformationInterface := p_clientInformationInterface;
  Result := 0;
end;
function ThirdPartyStore__m_isAuthorized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ThirdPartyStore__uget_authorized(this);
  Exit;
end;
function ThirdPartyStore__m_setAuthorized_1__pZ(this: Integer; p_authorized: Integer): Integer;
var
  l_authorized: Integer;
begin
  Result := 0;
  l_authorized := p_authorized;
  ThirdPartyStore__uset_authorized(this, l_authorized);
  Result := 0;
end;
function ThirdPartyStore__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ThirdPartyStore__uget_name(this);
  Exit;
end;

