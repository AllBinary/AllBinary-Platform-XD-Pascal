// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
var StoreAppClientInformation__sinit: Integer = 0;
function StoreAppClientInformation__clinit: Integer;
begin
  Result := 0;
  if (StoreAppClientInformation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAppClientInformation__sinit := 1;
  AbeClientInformation__clinit();
  Result := 0;
end;
function StoreAppClientInformation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreAppClientInformation__init_5(this: Integer; p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer; p_longArrayIdentifier: Integer): Integer;
var
  l_name: Integer;
  l_version: Integer;
  l_specialName: Integer;
  l_shortName: Integer;
  l_longArrayIdentifier: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_version := p_version;
  l_specialName := p_specialName;
  l_shortName := p_shortName;
  l_longArrayIdentifier := p_longArrayIdentifier;
  AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreAppClientInformation__initFields(this);
  StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier);
  Result := 0;
end;
function StoreAppClientInformation__new_5(p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer; p_longArrayIdentifier: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreAppClientInformation__clinit();
  this := jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation);
  StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreAppClientInformation__m_getLongArrayIdentifier_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreAppClientInformation__uget_longArrayIdentifier(this);
  Exit;
end;

