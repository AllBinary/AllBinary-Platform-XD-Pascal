// jpackage org.allbinary.business.user.modules
// jclass User extends Object implements UserInterface
// jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
var User__sinit: Integer = 0;
function User__clinit: Integer;
begin
  Result := 0;
  if (User__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function User__initFields(this: Integer): Integer;
begin
  Result := 0;
  User__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__initFields(this);
  User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_password(this, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  User__clinit();
  this := jnew(jcid_User, jsize_User);
  User__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function User__init_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__initFields(this);
  jm_getFormData_1__hU__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__new_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  User__clinit();
  this := jnew(jcid_User, jsize_User);
  User__init_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function User__init_b_1(this: Integer; p_userHashMap: Integer): Integer;
var
  l_userHashMap: Integer;
begin
  Result := 0;
  l_userHashMap := p_userHashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__initFields(this);
  jm_getFormData_1__hO__xHashMap(this, l_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__new_b_1(p_userHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  User__clinit();
  this := jnew(jcid_User, jsize_User);
  User__init_b_1(this, p_userHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function User__m_getFormData_1__pO__xHashMap(this: Integer; p_userHashMap: Integer): Integer;
var
  l_userHashMap: Integer;
  l_stringUtil: Integer;
  l_passwordString: Integer;
  l_stringValidationUtil: Integer;
  l_encryption: Integer;
  l_secret: Integer;
begin
  Result := 0;
  l_userHashMap := p_userHashMap;
  User__uset_userName(this, jm_get_0(UserName__new_1(l_userHashMap)));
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
  l_passwordString := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PASSWORD()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_userName(this)) <> 0) and (jm_isEmpty_1__hS(l_stringValidationUtil, l_passwordString) <> 0)) then
  begin
    User__uset_userName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_passwordString := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_encryption := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_secret := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECRET()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_password(this, Password__new_1(l_passwordString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_prefixName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PREFIXNAME())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_firstName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FIRSTNAME())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_lastName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_LASTNAME())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_middleName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MIDDLENAME())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_suffixName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SUFFIXNAME())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_company(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_COMPANY())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_positionAtCompany(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_POSITIONATCOMPANY())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_mainEmail(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MAINEMAIL())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_secondaryEmail(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECONDARYEMAIL())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_homePhone(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_HOMEPHONE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_cellPhone(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_CELLPHONE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_workPhone(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_WORKPHONE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_otherContact(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_OTHERCONTACT())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_electronicDevice(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_ELECTRONICDEVICE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_fax(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FAX())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_role(this, UserRoleB__s_getRole_1__hO__xString(jm_get_1__hS(l_userHashMap, jm_toString_0(UserRoleData__sget_NAME()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  User__uset_permissions(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PERMISSIONS())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_permissions(this)) = 0) and (jm_compareTo_1__hS(User__uget_permissions(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0)) then
  begin
    User__uset_permissions(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (User__uget_permissions(this) = 0) then
  begin
    User__uset_permissions(this, jr_str(jls_e885f2c56f959230));
  end;
  User__uset_enable(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__m_isValid_0(this: Integer): Integer;
var
  l_valid: Integer;
  l_stringValidationUtil: Integer;
  jreturn_N81163: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_valid := 1;
    if (jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), User__uget_userName(this))) = 0) then
    begin
      l_valid := 0;
    end;
    if (jm_booleanValue_0(jm_isValid_0(User__uget_password(this))) = 0) then
    begin
      l_valid := 0;
    end;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()) = 0) then
    begin
      l_valid := 0;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()) = 0) then
    begin
      l_valid := 0;
    end;
    if ((jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()) = 0) or (jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str(jls_518ed29525738ceb)) = ($FFFFFFFF))) then
    begin
      l_valid := 0;
    end;
    jreturn_N81163 := l_valid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81163;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(User__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__m_validationInfo_0(this: Integer): Integer;
var
  l_stringValidationUtil: Integer;
  l_stringBuffer: Integer;
  jreturn_N81951: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, UserName__s_getValidationInfo_1__hS(User__uget_userName(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getValidationInfo_0(User__uget_password(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_b8cdd3fe530815d3));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0ce4c8e764812166));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()) = 0) or (jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str(jls_518ed29525738ceb)) = ($FFFFFFFF))) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_81f4fac0e01dee8f));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N81951 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81951;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(User__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__m_setUserName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_userName(this, l_value);
  Result := 0;
end;
function User__m_setPrefixName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_prefixName(this, l_value);
  Result := 0;
end;
function User__m_setFirstName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_firstName(this, l_value);
  Result := 0;
end;
function User__m_setLastName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_lastName(this, l_value);
  Result := 0;
end;
function User__m_setMiddleName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_middleName(this, l_value);
  Result := 0;
end;
function User__m_setSuffixName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_suffixName(this, l_value);
  Result := 0;
end;
function User__m_setCompany_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_company(this, l_value);
  Result := 0;
end;
function User__m_setPositionAtCompany_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_positionAtCompany(this, l_value);
  Result := 0;
end;
function User__m_setMainEmail_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_mainEmail(this, l_value);
  Result := 0;
end;
function User__m_setSecondaryEmail_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_secondaryEmail(this, l_value);
  Result := 0;
end;
function User__m_setHomePhone_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_homePhone(this, l_value);
  Result := 0;
end;
function User__m_setCellPhone_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_cellPhone(this, l_value);
  Result := 0;
end;
function User__m_setWorkPhone_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_workPhone(this, l_value);
  Result := 0;
end;
function User__m_setOtherContact_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_otherContact(this, l_value);
  Result := 0;
end;
function User__m_setElectronicContact_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_electronicDevice(this, l_value);
  Result := 0;
end;
function User__m_setFax_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_fax(this, l_value);
  Result := 0;
end;
function User__m_setRole_1__pO__xUserRole(this: Integer; p_role: Integer): Integer;
var
  l_role: Integer;
begin
  Result := 0;
  l_role := p_role;
  User__uset_role(this, l_role);
  Result := 0;
end;
function User__m_setPermissions_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_permissions(this, l_value);
  Result := 0;
end;
function User__m_setEncryption_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_encryption(this, l_value);
  Result := 0;
end;
function User__m_setSecret_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  User__uset_secret(this, l_value);
  Result := 0;
end;
function User__m_setPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_set_1__hS(User__uget_password(this), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__m_enable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setEnable_1__hS(this, jr_str(jls_93cba07454f06a4a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__m_disable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setEnable_1__hS(this, jr_str(jls_bafd7322c6e97d25));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__m_setEnable_1__pS(this: Integer; p_enable: Integer): Integer;
var
  l_enable: Integer;
begin
  Result := 0;
  l_enable := p_enable;
  User__uset_enable(this, l_enable);
  Result := 0;
end;
function User__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_userName(this);
  Exit;
end;
function User__m_getPrefixName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_prefixName(this);
  Exit;
end;
function User__m_getFirstName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_firstName(this);
  Exit;
end;
function User__m_getLastName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_lastName(this);
  Exit;
end;
function User__m_getMiddleName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_middleName(this);
  Exit;
end;
function User__m_getSuffixName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_suffixName(this);
  Exit;
end;
function User__m_getCompany_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_company(this);
  Exit;
end;
function User__m_getPositionAtCompany_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_positionAtCompany(this);
  Exit;
end;
function User__m_getMainEmail_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_mainEmail(this);
  Exit;
end;
function User__m_getSecondaryEmail_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_secondaryEmail(this);
  Exit;
end;
function User__m_getHomePhone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_homePhone(this);
  Exit;
end;
function User__m_getCellPhone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_cellPhone(this);
  Exit;
end;
function User__m_getWorkPhone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_workPhone(this);
  Exit;
end;
function User__m_getOtherContact_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_otherContact(this);
  Exit;
end;
function User__m_getElectronicContact_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_electronicDevice(this);
  Exit;
end;
function User__m_getFax_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_fax(this);
  Exit;
end;
function User__m_getRole_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_role(this);
  Exit;
end;
function User__m_getPermissions_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_permissions(this);
  Exit;
end;
function User__m_getEncryption_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_encryption(this);
  Exit;
end;
function User__m_getSecret_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_secret(this);
  Exit;
end;
function User__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_0(User__uget_password(this));
  Exit;
end;
function User__m_toVector_0(this: Integer): Integer;
var
  l_values: Integer;
  l_userConfigurationDomDocumentMapping: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_values := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_userName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_prefixName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_firstName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_lastName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_middleName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_suffixName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_company(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_positionAtCompany(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_mainEmail(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_secondaryEmail(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_homePhone(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_cellPhone(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_workPhone(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_otherContact(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_electronicDevice(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_fax(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, jm_toString_0(jm_getRole_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_permissions(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAllList_1__hU__xBasicArrayList(l_values, jm_toVector_1__hS(User__uget_password(this), User__uget_secret(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, User__uget_enable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_values, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_values;
  Exit;
end;
function User__m_toHashMap_0(this: Integer): Integer;
var
  l_values: Integer;
  l_userConfigurationDomDocumentMapping: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_USERNAME(), User__uget_userName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_LASTNAME(), User__uget_lastName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_COMPANY(), User__uget_company(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_FAX(), User__uget_fax(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getRole_0(this) <> 0) then
  begin
    jm_put_2__hSS(l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putAll_1__hU__xHashMap(l_values, jm_toHashMap_1__hS(User__uget_password(this), User__uget_secret(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_values;
  Exit;
end;
function User__m_toPasswordHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toHashMap_1__hS(User__uget_password(this), User__uget_secret(this));
  Exit;
end;
function User__m_validateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  jm_setAuthenticated_0(l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRole_1__hO(l_weblisketSession, jm_getRole_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hO(l_weblisketSession, jm_getUserName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function User__m_updateSession_1__pO__xWeblisketSessionInterface(this: Integer; p_weblisketSession: Integer): Integer;
var
  l_weblisketSession: Integer;
begin
  Result := 0;
  l_weblisketSession := p_weblisketSession;
  Result := 0;
end;
function User__m_isSessionValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function User__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_userName(this);
  Exit;
end;
function User__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function User__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function User__m_getUserConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := User__uget_userConfigurationInterface(this);
  Exit;
end;
function User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface(this: Integer; p_userConfigurationInterface: Integer): Integer;
var
  l_userConfigurationInterface: Integer;
begin
  Result := 0;
  l_userConfigurationInterface := p_userConfigurationInterface;
  User__uset_userConfigurationInterface(this, l_userConfigurationInterface);
  Result := 0;
end;
// jstr jls_0ce4c8e764812166 "Please enter a valid Last Name.<br />"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_518ed29525738ceb "@"
// jstr jls_81f4fac0e01dee8f "Please enter a valid email address.<br />"
// jstr jls_93cba07454f06a4a "Yes"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_b8cdd3fe530815d3 "Please enter a valid First Name.<br />"
// jstr jls_bafd7322c6e97d25 "No"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_e885f2c56f959230 "No Permissions"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

