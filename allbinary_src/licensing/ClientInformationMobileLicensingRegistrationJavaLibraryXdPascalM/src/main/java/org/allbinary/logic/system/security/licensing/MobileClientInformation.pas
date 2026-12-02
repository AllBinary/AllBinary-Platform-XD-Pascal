// jpackage org.allbinary.logic.system.security.licensing
// jclass MobileClientInformation extends AbeClientInformation
var MobileClientInformation__sinit: Integer = 0;
var MobileClientInformation__sv_DESC: Integer = 0;
function MobileClientInformation__sget_DESC: Integer;
begin
  Result := 0;
  MobileClientInformation__clinit();
  Result := MobileClientInformation__sv_DESC;
end;
function MobileClientInformation__sset_DESC(v: Integer): Integer;
begin
  Result := 0;
  MobileClientInformation__clinit();
  MobileClientInformation__sv_DESC := v;
  Result := v;
end;
var MobileClientInformation__sv_ANDROID_DESC: Integer = 0;
function MobileClientInformation__sget_ANDROID_DESC: Integer;
begin
  Result := 0;
  MobileClientInformation__clinit();
  Result := MobileClientInformation__sv_ANDROID_DESC;
end;
function MobileClientInformation__sset_ANDROID_DESC(v: Integer): Integer;
begin
  Result := 0;
  MobileClientInformation__clinit();
  MobileClientInformation__sv_ANDROID_DESC := v;
  Result := v;
end;
function MobileClientInformation__clinit: Integer;
begin
  Result := 0;
  if (MobileClientInformation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MobileClientInformation__sinit := 1;
  AbeClientInformation__clinit();
  MobileClientInformation__sv_DESC := jr_str(jls_87d17f4624a514e8);
  MobileClientInformation__sv_ANDROID_DESC := jr_concat(jr_str(jls_e84e30b9390cdb64), MobileClientInformation__sget_DESC());
  Result := 0;
end;
function MobileClientInformation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MobileClientInformation__init_4(this: Integer; p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer): Integer;
var
  l_name: Integer;
  l_version: Integer;
  l_specialName: Integer;
  l_shortName: Integer;
  l_string: Integer;
  l_number: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_version := p_version;
  l_specialName := p_specialName;
  l_shortName := p_shortName;
  AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MobileClientInformation__initFields(this);
  l_string := jm_getSpecialName_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_number := jm_substring_1__hI(l_string, (jm_length_0(l_string) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (Integer__s_getInteger_1__hS(l_number) = 0) then
  begin
    jm_setHardSale_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isHardSale_0(this) <> 0) then
  begin
    jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str(jls_a30809cafe04ea79), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str(jls_0e96ce69ec2497d4), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MobileClientInformation__new_4(p_name: Integer; p_version: Integer; p_specialName: Integer; p_shortName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MobileClientInformation__clinit();
  this := jnew(jcid_MobileClientInformation, jsize_MobileClientInformation);
  MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MobileClientInformation__m_toHashtable_0(this: Integer): Integer;
var
  l_hashtable: Integer;
  l_registrationConfiguration: Integer;
begin
  Result := 0;
  l_hashtable := AbeClientInformation__m_toHashtable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_registrationConfiguration := RegistrationConfiguration__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashtable;
  Exit;
end;
// jstr jls_0e96ce69ec2497d4 "Don~0027t Use Hard Coded Selling"
// jstr jls_87d17f4624a514e8 "Mobile"
// jstr jls_a30809cafe04ea79 "Use Hard Coded Selling"
// jstr jls_e84e30b9390cdb64 "Android"

