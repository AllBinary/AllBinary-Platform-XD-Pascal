// jpackage org.allbinary.business.init
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
var LicenseInitInfo__sinit: Integer = 0;
function LicenseInitInfo__clinit: Integer;
begin
  Result := 0;
  if (LicenseInitInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicenseInitInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseInitInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseInitInfo__initFields(this);
  Result := 0;
end;
function LicenseInitInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseInitInfo__clinit();
  this := jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo);
  LicenseInitInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseInitInfo__m_getLicenseId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LicenseInitInfo__uget_id(this);
  Exit;
end;
function LicenseInitInfo__m_getServer_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index);
  Exit;
end;
function LicenseInitInfo__m_getNumberOfServers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(LicenseInitInfo__uget_serverVector(this));
  Exit;
end;
function LicenseInitInfo__m_setLicenseId_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LicenseInitInfo__uset_id(this, l_value);
  Result := 0;
end;
function LicenseInitInfo__m_clearServers_0(this: Integer): Integer;
begin
  Result := 0;
  LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseInitInfo__m_setServer_2__pSI(this: Integer; p_value: Integer; p_index: Integer): Integer;
var
  l_value: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_index := p_index;
  jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseInitInfo__m_addServer_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseInitInfo__m_getServerList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LicenseInitInfo__uget_serverVector(this);
  Exit;
end;
function LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList(this: Integer; p_servers: Integer): Integer;
var
  l_servers: Integer;
begin
  Result := 0;
  l_servers := p_servers;
  if (DebugFactory__s_getInstance_0() = NoDebug__s_getInstance_0()) then
  begin
    LicenseInitInfo__uset_serverVector(this, l_servers);
  end;
  Result := 0;
end;

