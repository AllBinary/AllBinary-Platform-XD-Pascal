// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
var AbeClientInformation__sinit: Integer = 0;
function AbeClientInformation__clinit: Integer;
begin
  Result := 0;
  if (AbeClientInformation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformation__sinit := 1;
  ClientInformation__clinit();
  Result := 0;
end;
function AbeClientInformation__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeClientInformation__init_4(this: Integer; p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer): Integer;
var
  l_name: Integer;
  l_version: Integer;
  l_specialName: Integer;
  l_shortName: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_version := p_version;
  l_specialName := p_specialName;
  l_shortName := p_shortName;
  ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformation__initFields(this);
  Result := 0;
end;
function AbeClientInformation__new_4(p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeClientInformation__clinit();
  this := jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
  AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeClientInformation__m_init_0(this: Integer): Integer;
var
  l_licenseInitInfo: Integer;
  l_stringValidationUtil: Integer;
  l_NONE: Integer;
  l_commonStrings: Integer;
  l_e: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setOperatingSystemInterface_1__hU__xGenericOperatingSystem(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_licenseInitInfo := jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setLicenseServers_1__hU__xBasicArrayList(this, jm_getServerList_0(l_licenseInitInfo));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this)) <> 0) then
    begin
      l_NONE := jr_str(jls_1fe7721c368608e6);
      jm_setLicenseId_1__hS(this, l_NONE);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b22e358e13fbe658)), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1fe7721c368608e6 "No License Id"
// jstr jls_b22e358e13fbe658 "Special Name: "

