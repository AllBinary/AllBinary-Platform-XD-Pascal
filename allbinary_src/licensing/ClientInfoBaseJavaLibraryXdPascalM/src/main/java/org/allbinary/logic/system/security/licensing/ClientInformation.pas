// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
var ClientInformation__sinit: Integer = 0;
function ClientInformation__clinit: Integer;
begin
  Result := 0;
  if (ClientInformation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClientInformation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ClientInformation__initFields(this: Integer): Integer;
begin
  Result := 0;
  ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClientInformation__uset_hardSale(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ClientInformation__init_4(this: Integer; p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer): Integer;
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
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClientInformation__initFields(this);
  ClientInformation__uset_name(this, l_name);
  ClientInformation__uset_version(this, l_version);
  ClientInformation__uset_specialName(this, l_specialName);
  ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ClientInformation__new_4(p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ClientInformation__clinit();
  this := jnew(jcid_ClientInformation, jsize_ClientInformation);
  ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ClientInformation__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ClientInformation__m_getOperatingSystemInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_operatingSystemInterface(this);
  Exit;
end;
function ClientInformation__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_name(this);
  Exit;
end;
function ClientInformation__m_getSpecialName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_specialName(this);
  Exit;
end;
function ClientInformation__m_getVersion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_version(this);
  Exit;
end;
function ClientInformation__m_getLicenseId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_licenseId(this);
  Exit;
end;
function ClientInformation__m_getLicenseServers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_licenseServers(this);
  Exit;
end;
function ClientInformation__m_getLicenseServer_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index);
  Exit;
end;
function ClientInformation__m_getNumberOfLicenseServers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(ClientInformation__uget_licenseServers(this));
  Exit;
end;
function ClientInformation__m_toHashtable_0(this: Integer): Integer;
var
  l_abeClientInformationData: Integer;
  l_genericOperatingSystem: Integer;
  l_clientInfoHashtable: Integer;
  l_hardwareInterface: Integer;
  l_hardwareString: Integer;
begin
  Result := 0;
  l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_genericOperatingSystem := jm_getOperatingSystemInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_clientInfoHashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_String(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hardwareInterface := jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hardwareString := jm_toString_0(l_hardwareInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_clientInfoHashtable;
  Exit;
end;
function ClientInformation__m_isSameId_1__pS(this: Integer; p_alicenseId: Integer): Integer;
var
  l_alicenseId: Integer;
begin
  Result := 0;
  l_alicenseId := p_alicenseId;
  if (jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) = 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_currentSize: Integer;
  l_index: Integer;
  jfirst_N90625: Boolean;
  l_newServerName: Integer;
  l_index2: Integer;
  jfirst_N90707: Boolean;
  l_nextOldServerName: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_size := (jm_size_0(l_list) - 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_currentSize := (jm_size_0(ClientInformation__uget_licenseServers(this)) - 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > l_currentSize) then
  begin
    Result := 1;
    Exit;
  end;
  l_index := l_size;
  jfirst_N90625 := True;
  while True do
  begin
    if (not jfirst_N90625) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N90625 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_newServerName := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := l_currentSize;
    jfirst_N90707 := True;
    while True do
    begin
      if (not jfirst_N90707) then
      begin
        l_index2 := (l_index2 - 1);
      end;
      jfirst_N90707 := False;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      l_nextOldServerName := jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) <> 0) then
      begin
        Result := 1;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ClientInformation__m_setHardSale_1__pZ(this: Integer; p_hardSale: Integer): Integer;
var
  l_hardSale: Integer;
begin
  Result := 0;
  l_hardSale := p_hardSale;
  ClientInformation__uset_hardSale(this, l_hardSale);
  Result := 0;
end;
function ClientInformation__m_isHardSale_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_hardSale(this);
  Exit;
end;
function ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem(this: Integer; p_operatingSystemInterface: Integer): Integer;
var
  l_operatingSystemInterface: Integer;
begin
  Result := 0;
  l_operatingSystemInterface := p_operatingSystemInterface;
  ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface);
  Result := 0;
end;
function ClientInformation__m_setLicenseId_1__pS(this: Integer; p_licenseId: Integer): Integer;
var
  l_licenseId: Integer;
begin
  Result := 0;
  l_licenseId := p_licenseId;
  ClientInformation__uset_licenseId(this, l_licenseId);
  Result := 0;
end;
function ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList(this: Integer; p_licenseServers: Integer): Integer;
var
  l_licenseServers: Integer;
begin
  Result := 0;
  l_licenseServers := p_licenseServers;
  ClientInformation__uset_licenseServers(this, l_licenseServers);
  Result := 0;
end;
function ClientInformation__m_toShortString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ClientInformation__uget_shortName(this);
  Exit;
end;

