// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseInterfaceSingleton extends Object
var LicenseInterfaceSingleton__sinit: Integer = 0;
var LicenseInterfaceSingleton__sv_licenseInterface: Integer = 0;
function LicenseInterfaceSingleton__sget_licenseInterface: Integer;
begin
  Result := 0;
  LicenseInterfaceSingleton__clinit();
  Result := LicenseInterfaceSingleton__sv_licenseInterface;
end;
function LicenseInterfaceSingleton__sset_licenseInterface(v: Integer): Integer;
begin
  Result := 0;
  LicenseInterfaceSingleton__clinit();
  LicenseInterfaceSingleton__sv_licenseInterface := v;
  Result := v;
end;
function LicenseInterfaceSingleton__clinit: Integer;
begin
  Result := 0;
  if (LicenseInterfaceSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInterfaceSingleton__sinit := 1;
  Object__clinit();
  LicenseInterfaceSingleton__sv_licenseInterface := AbeNoLicense__s_getInstance_0();
  Result := 0;
end;
function LicenseInterfaceSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseInterfaceSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseInterfaceSingleton__initFields(this);
end;
function LicenseInterfaceSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseInterfaceSingleton__clinit();
  this := jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
  LicenseInterfaceSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseInterfaceSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseInterfaceSingleton__clinit();
  Result := LicenseInterfaceSingleton__sget_licenseInterface();
  Exit;
end;
function LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface: Integer): Integer;
var
  l_licenseInterface: Integer;
begin
  Result := 0;
  LicenseInterfaceSingleton__clinit();
  l_licenseInterface := p_licenseInterface;
  if (l_licenseInterface <> 0) then
  begin
    LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface);
  end;
  Result := 0;
end;

