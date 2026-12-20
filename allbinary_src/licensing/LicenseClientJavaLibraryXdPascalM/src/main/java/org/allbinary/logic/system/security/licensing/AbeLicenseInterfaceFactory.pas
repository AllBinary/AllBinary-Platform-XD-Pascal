// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
var AbeLicenseInterfaceFactory__sinit: Integer = 0;
var AbeLicenseInterfaceFactory__sv_SINGLETON: Integer = 0;
function AbeLicenseInterfaceFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  AbeLicenseInterfaceFactory__clinit();
  Result := AbeLicenseInterfaceFactory__sv_SINGLETON;
end;
function AbeLicenseInterfaceFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  AbeLicenseInterfaceFactory__clinit();
  AbeLicenseInterfaceFactory__sv_SINGLETON := v;
  Result := v;
end;
function AbeLicenseInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (AbeLicenseInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseInterfaceFactory__sinit := 1;
  Object__clinit();
  AbeLicenseInterfaceFactory__sv_SINGLETON := AbeLicenseInterfaceFactory__new_0();
  Result := 0;
end;
function AbeLicenseInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseInterfaceFactory__uset_time(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseInterfaceFactory__uset_check(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeLicenseInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AbeLicenseInterfaceFactory__clinit();
  Result := AbeLicenseInterfaceFactory__sget_SINGLETON();
  Exit;
end;
function AbeLicenseInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeLicenseInterfaceFactory__initFields(this);
  Result := 0;
end;
function AbeLicenseInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeLicenseInterfaceFactory__clinit();
  this := jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
  AbeLicenseInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  if (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this) <> 0) then
  begin
    Result := jm_get_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    Exit;
  end
  else
  begin
    Result := AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
    Exit;
  end;
  Result := 0;
end;
function AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_licenseClient: Integer;
  jreturn_N70093: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  while True do
  begin
    jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_b9e978f172e72677), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_licenseClient := AbeLicenseClient__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient, l_abeClientInformation));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) <> 0) then
    begin
      jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str(jls_34060997780069ae), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70093 := AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70093;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_799cda7f09a6995f), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(LicensingException__new_1(jr_str(jls_335188fc7f150e25)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_ab7fa79c79d2d774), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(LicensingException__new_1(jr_concat(jr_str(jls_391af6927ed7bf39), jm_getName_0(Object__m_getClass_0(this)))));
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
function AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this: Integer): Integer;
var
  l_calendar: Integer;
  l_currentTime: Integer;
begin
  Result := 0;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_currentTime := jm_getTimeInMillis_0(l_calendar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = 0) or (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = AbeNoLicense__s_getInstance_0())) or (jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)) = 0)) or (AbeLicenseInterfaceFactory__u_isCheck_0(this) <> 0)) or ((l_currentTime - AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this))) then
  begin
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
    AbeLicenseInterfaceFactory__uset_time(this, l_currentTime);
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
function AbeLicenseInterfaceFactory__m_setCheck_1__pZ(this: Integer; p_check: Integer): Integer;
var
  l_check: Integer;
begin
  Result := 0;
  l_check := p_check;
  AbeLicenseInterfaceFactory__uset_check(this, l_check);
  Result := 0;
end;
function AbeLicenseInterfaceFactory__m_isCheck_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbeLicenseInterfaceFactory__uget_check(this);
  Exit;
end;
// jstr jls_335188fc7f150e25 "License Server Connection Error"
// jstr jls_34060997780069ae "Default Key: "
// jstr jls_391af6927ed7bf39 "Unknown License Failure: "
// jstr jls_799cda7f09a6995f "Licensing IO Error"
// jstr jls_ab7fa79c79d2d774 "Licensing Failure"
// jstr jls_b9e978f172e72677 "Getting Keys"

