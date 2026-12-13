// jpackage org.allbinary.thirdparty.store
// jclass NoThirdPartyStore extends ThirdPartyStore
var NoThirdPartyStore__sinit: Integer = 0;
function NoThirdPartyStore__clinit: Integer;
begin
  Result := 0;
  if (NoThirdPartyStore__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoThirdPartyStore__sinit := 1;
  ThirdPartyStore__clinit();
  Result := 0;
end;
function NoThirdPartyStore__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoThirdPartyStore__init_0(this: Integer): Integer;
begin
  Result := 0;
  ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoThirdPartyStore__initFields(this);
  Result := 0;
end;
function NoThirdPartyStore__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoThirdPartyStore__clinit();
  this := jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore);
  NoThirdPartyStore__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(this: Integer; p_clientInformationInterface: Integer): Integer;
var
  l_clientInformationInterface: Integer;
begin
  Result := 0;
  l_clientInformationInterface := p_clientInformationInterface;
  jm_setAuthorized_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

