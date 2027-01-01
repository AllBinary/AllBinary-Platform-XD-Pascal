// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
var LicenseRegistrationUtil__sinit: Integer = 0;
var LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT: Integer = 0;
function LicenseRegistrationUtil__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  LicenseRegistrationUtil__clinit();
  Result := LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT;
end;
function LicenseRegistrationUtil__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  LicenseRegistrationUtil__clinit();
  LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
function LicenseRegistrationUtil__clinit: Integer;
begin
  Result := 0;
  if (LicenseRegistrationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseRegistrationUtil__sinit := 1;
  Object__clinit();
  LicenseRegistrationUtil__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  Result := 0;
end;
function LicenseRegistrationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseRegistrationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseRegistrationUtil__initFields(this);
  Result := 0;
end;
function LicenseRegistrationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseRegistrationUtil__clinit();
  this := jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil);
  LicenseRegistrationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseRegistrationUtil__s_process_2__pOS(p_abeClientInformation: Integer; p_registrationId: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_registrationId: Integer;
  l_commonStrings: Integer;
  l_registrationConfiguration: Integer;
  l_hashtable: Integer;
  l_e: Integer;
begin
  Result := 0;
  LicenseRegistrationUtil__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_registrationId := p_registrationId;
  while True do
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str(jls_ddb4eda867baa909)), jr_str(jls_34c96880b31eb8f0), jgetf_PROCESS(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_registrationConfiguration := RegistrationConfiguration__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_0(l_registrationConfiguration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashtable := jm_toHashtable_0(l_abeClientInformation);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashtable, jr_str(jls_78e731027d8fd50e), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_get_1__hO__xABHashtable(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable);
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
    PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_85d3d4513543190f), jr_str(jls_34c96880b31eb8f0), jr_str(jls_ddb4eda867baa909), l_e);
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
// jstr jls_34c96880b31eb8f0 "LicenseRegistrationUtil"
// jstr jls_78e731027d8fd50e "message"
// jstr jls_85d3d4513543190f "License Registration Exception"
// jstr jls_ddb4eda867baa909 "License Registration"

