// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient lockObject logUtil commonStrings MINSERVERS
var AbeLicenseClient__sinit: Integer = 0;
function AbeLicenseClient__clinit: Integer;
begin
  Result := 0;
  if (AbeLicenseClient__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseClient__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbeLicenseClient__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeLicenseClient__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseClient__uset_MINSERVERS(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeLicenseClient__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseClient__initFields(this);
  Result := 0;
end;
function AbeLicenseClient__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeLicenseClient__clinit();
  this := jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
  AbeLicenseClient__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_xmlRpcAbeLicenseClient: Integer;
  l_abeLicenseInterface: Integer;
  l_licenseId: Integer;
  l_servers: Integer;
  l_isNewLicenseId: Integer;
  l_isBetterServerList: Integer;
  l_stringValidationUtil: Integer;
  l_initInfo: Integer;
  jreturn_N70354: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  while True do
  begin
    jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_abeLicenseInterface := jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_licenseId := jm_getLicenseId_0(l_abeLicenseInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_servers := jm_getServers_0(l_abeLicenseInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_isNewLicenseId := 0;
    l_isBetterServerList := 0;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation)) <> 0) and (jm_isSameId_1__hS(l_abeClientInformation, l_licenseId) = 0)) then
    begin
      l_isNewLicenseId := 1;
    end;
    if ((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)) and (jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation, l_servers) <> 0)) then
    begin
      l_isBetterServerList := 1;
    end;
    if ((l_isBetterServerList <> 0) or (l_isNewLicenseId <> 0)) then
    begin
      l_initInfo := jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setLicenseId_1__hS(l_initInfo, l_licenseId);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setServerList_1__hO__xBasicArrayList(l_initInfo, l_servers);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_init_0(l_abeClientInformation);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70354 := l_abeLicenseInterface;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70354;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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

