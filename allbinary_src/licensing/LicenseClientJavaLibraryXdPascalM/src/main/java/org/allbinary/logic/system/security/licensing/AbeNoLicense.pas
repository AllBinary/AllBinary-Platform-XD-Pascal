// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
var AbeNoLicense__sinit: Integer = 0;
var AbeNoLicense__sv_abeNoLicense: Integer = 0;
function AbeNoLicense__sget_abeNoLicense: Integer;
begin
  Result := 0;
  AbeNoLicense__clinit();
  Result := AbeNoLicense__sv_abeNoLicense;
end;
function AbeNoLicense__sset_abeNoLicense(v: Integer): Integer;
begin
  Result := 0;
  AbeNoLicense__clinit();
  AbeNoLicense__sv_abeNoLicense := v;
  Result := v;
end;
function AbeNoLicense__clinit: Integer;
begin
  Result := 0;
  if (AbeNoLicense__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeNoLicense__sinit := 1;
  Object__clinit();
  AbeNoLicense__sv_abeNoLicense := AbeNoLicense__new_0();
  Result := 0;
end;
function AbeNoLicense__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeNoLicense__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeNoLicense__initFields(this);
  Result := 0;
end;
function AbeNoLicense__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeNoLicense__clinit();
  this := jnew(jcid_AbeNoLicense, jsize_AbeNoLicense);
  AbeNoLicense__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeNoLicense__s_getInstance_0: Integer;
begin
  Result := 0;
  AbeNoLicense__clinit();
  Result := AbeNoLicense__sget_abeNoLicense();
  Exit;
end;
function AbeNoLicense__m_hasKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AbeNoLicense__m_getKey_1__pS(this: Integer; p_keyName: Integer): Integer;
var
  l_keyName: Integer;
begin
  Result := 0;
  l_keyName := p_keyName;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function AbeNoLicense__m_getLicenseId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function AbeNoLicense__m_getSpecial_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function AbeNoLicense__m_getServers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbeNoLicense__uget_serverVector(this);
  Exit;
end;
function AbeNoLicense__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AbeNoLicense__m_getLicenseType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0());
  Exit;
end;

