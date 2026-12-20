// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
var AbeClientLicense__sinit: Integer = 0;
function AbeClientLicense__clinit: Integer;
begin
  Result := 0;
  if (AbeClientLicense__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientLicense__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbeClientLicense__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbeClientLicense__init_1(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
  l_abeClientInformationData: Integer;
  l_keyValue: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69845: Boolean;
  l_stringUtil: Integer;
  l_licenseTypeString: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientLicense__initFields(this);
  AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyValue := jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_keyValue <> 0) then
  begin
    if jisa(jclass(l_keyValue), jcid_String) then
    begin
      jm_put_2__hSO__xString_Any(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientLicense__uset_servers(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69845 := True;
  while True do
  begin
    if (not jfirst_N69845) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69845 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_add_1__hU__xAny(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index));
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
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSpecial_1__hS(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_licenseTypeString := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeClientLicense__new_1(p_hashtable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeClientLicense__clinit();
  this := jnew(jcid_AbeClientLicense, jsize_AbeClientLicense);
  AbeClientLicense__init_1(this, p_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeClientLicense__s_hasRequiredKeys_1__pO(p_resultHashtable: Integer): Integer;
var
  l_resultHashtable: Integer;
  l_abeClientInformationData: Integer;
begin
  Result := 0;
  AbeClientLicense__clinit();
  l_resultHashtable := p_resultHashtable;
  l_abeClientInformationData := AbeClientInformationData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData)) <> 0) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)) <> 0)) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)) <> 0)) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)) <> 0)) then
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
function AbeClientLicense__m_hasKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isValid_0(this);
  Exit;
end;
function AbeClientLicense__m_getKey_1__pS(this: Integer; p_keyName: Integer): Integer;
var
  l_keyName: Integer;
begin
  Result := 0;
  l_keyName := p_keyName;
  Result := jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName);
  Exit;
end;
function AbeClientLicense__m_getLicenseId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbeClientLicense__uget_id(this);
  Exit;
end;
function AbeClientLicense__m_getServers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbeClientLicense__uget_servers(this);
  Exit;
end;
function AbeClientLicense__m_isValid_0(this: Integer): Integer;
var
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))) = 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function AbeClientLicense__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_BREAK: Integer;
  l_serverVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71461: Boolean;
  l_nextServerString: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_BREAK := jr_str(jls_c5a0e9b5c299ec39);
  jm_append_1__hS(l_stringBuffer, jr_str(jls_078bd568571503cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getLicenseId_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_BREAK);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_276c1c827ae65656));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_BREAK);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_0908cc77e0238612));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_BREAK);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_serverVector := jm_getServers_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_serverVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71461 := True;
  while True do
  begin
    if (not jfirst_N71461) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71461 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextServerString := jm_get_1__hI(l_serverVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_a99f5c34134aa5d2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_nextServerString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_BREAK);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function AbeClientLicense__m_setSpecial_1__pS(this: Integer; p_special: Integer): Integer;
var
  l_special: Integer;
begin
  Result := 0;
  l_special := p_special;
  AbeClientLicense__uset_special(this, l_special);
  Result := 0;
end;
function AbeClientLicense__m_getSpecial_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbeClientLicense__uget_special(this);
  Exit;
end;
function AbeClientLicense__m_getLicenseType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbeClientLicense__uget_licenseType(this);
  Exit;
end;
// jstr jls_078bd568571503cf "License Id: "
// jstr jls_0908cc77e0238612 "Keys: "
// jstr jls_276c1c827ae65656 "Is Valid: "
// jstr jls_a99f5c34134aa5d2 "Server: "
// jstr jls_c5a0e9b5c299ec39 "<br/>"

