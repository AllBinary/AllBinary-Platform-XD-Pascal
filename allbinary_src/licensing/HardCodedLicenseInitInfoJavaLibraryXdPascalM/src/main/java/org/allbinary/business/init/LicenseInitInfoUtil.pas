// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil lockObject INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
var LicenseInitInfoUtil__sinit: Integer = 0;
var LicenseInitInfoUtil__sv_instance: Integer = 0;
function LicenseInitInfoUtil__sget_instance: Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  Result := LicenseInitInfoUtil__sv_instance;
end;
function LicenseInitInfoUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  LicenseInitInfoUtil__sv_instance := v;
  Result := v;
end;
function LicenseInitInfoUtil__clinit: Integer;
begin
  Result := 0;
  if (LicenseInitInfoUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__sinit := 1;
  Object__clinit();
  LicenseInitInfoUtil__sv_instance := LicenseInitInfoUtil__new_0();
  Result := 0;
end;
function LicenseInitInfoUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str(jls_243c1fd5a0a688e9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_ABOUT(this, jr_str(jls_46b3931b9959c927));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str(jls_532ff634fe288b15));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str(jls_965114ff59607279));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseInitInfoUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  Result := LicenseInitInfoUtil__sget_instance();
  Exit;
end;
function LicenseInitInfoUtil__m_setFilePath_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  Result := 0;
end;
function LicenseInitInfoUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfoUtil__initFields(this);
  Result := 0;
end;
function LicenseInitInfoUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseInitInfoUtil__clinit();
  this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
  LicenseInitInfoUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(this: Integer; p_initData: Integer): Integer;
var
  l_initData: Integer;
begin
  Result := 0;
  l_initData := p_initData;
  Result := 0;
end;
function LicenseInitInfoUtil__m_read_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_readAgain_1__hI(this, 0);
  Exit;
  Result := 0;
end;
function LicenseInitInfoUtil__m_readAgain_1__pI(this: Integer; p_initializeCounter: Integer): Integer;
var
  l_initializeCounter: Integer;
  l_licenseInitInfo: Integer;
begin
  Result := 0;
  l_initializeCounter := p_initializeCounter;
  l_licenseInitInfo := LicenseInitInfo__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clearServers_0(l_licenseInitInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_licenseInitInfo;
  Exit;
  Result := 0;
end;
// jstr jls_243c1fd5a0a688e9 "licenseinitdata.dat"
// jstr jls_46b3931b9959c927 "about"
// jstr jls_532ff634fe288b15 "privacy_policy"
// jstr jls_965114ff59607279 "https://services.allbinary.com/LicServ/serverssl.php"

