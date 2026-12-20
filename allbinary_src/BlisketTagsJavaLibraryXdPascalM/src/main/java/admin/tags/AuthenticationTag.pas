// jpackage admin.tags
// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
var AuthenticationTag__sinit: Integer = 0;
function AuthenticationTag__clinit: Integer;
begin
  Result := 0;
  if (AuthenticationTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function AuthenticationTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  AuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationTag__init_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationTag__initFields(this);
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationTag__uset_userName(this, jgetf_EMPTY_STRING(l_stringUtil));
  AuthenticationTag__uset_password(this, jgetf_EMPTY_STRING(l_stringUtil));
  Result := 0;
end;
function AuthenticationTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationTag__clinit();
  this := jnew(jcid_AuthenticationTag, jsize_AuthenticationTag);
  AuthenticationTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  AuthenticationTag__uset_command(this, l_command);
  Result := 0;
end;
function AuthenticationTag__m_setUserName_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  AuthenticationTag__uset_userName(this, l_userName);
  Result := 0;
end;
function AuthenticationTag__m_setPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  AuthenticationTag__uset_password(this, l_value);
  Result := 0;
end;
function AuthenticationTag__m_setNewPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  AuthenticationTag__uset_newPassword(this, l_value);
  Result := 0;
end;
function AuthenticationTag__m_setRoles_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
begin
  Result := 0;
  l_values := p_values;
  AuthenticationTag__uset_roles(this, l_values);
  Result := 0;
end;
function AuthenticationTag__m_changePassword_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N73604: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_8fd3951165016a39), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73604 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73604;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_81bafe459950f664), l_e);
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
function AuthenticationTag__m_newPassword_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N74110: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_14a88b9d2f52c55b), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74110 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74110;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_fc35e325c4f76929), l_e);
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
function AuthenticationTag__m_invalidateSession_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_resultInteger: Integer;
  jreturn_N74616: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_84018305af64e180), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_resultInteger := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74616 := jm_intValue_0(l_resultInteger);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74616;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := TagSupport__sget_SKIP_BODY();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationTag__m_isSessionOld_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_resultBoolean: Integer;
  jreturn_N75134: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_2bc84e1cdb596618), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_resultBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75134 := jm_booleanValue_0(l_resultBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75134;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_a34d0134ce66729b), l_e);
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
function AuthenticationTag__m_isRoleValid_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  jt_0: Integer;
  l_methodParams: Integer;
  l_method: Integer;
  jt_1: Integer;
  l_methodArgs: Integer;
  l_resultBoolean: Integer;
  jreturn_N75818: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_0 := jr_newArray(3);
    jr_aput(jt_0, 0, Object__m_getClass_0(AuthenticationTag__uget_userName(this)));
    jr_aput(jt_0, 1, Object__m_getClass_0(AuthenticationTag__uget_password(this)));
    jr_aput(jt_0, 2, Object__m_getClass_0(AuthenticationTag__uget_roles(this)));
    l_methodParams := jt_0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass, jr_str(jls_101382bcde280671), l_methodParams);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_1 := jr_newArray(3);
    jr_aput(jt_1, 0, AuthenticationTag__uget_userName(this));
    jr_aput(jt_1, 1, AuthenticationTag__uget_password(this));
    jr_aput(jt_1, 2, AuthenticationTag__uget_roles(this));
    l_methodArgs := jt_1;
    l_resultBoolean := jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75818 := jm_booleanValue_0(l_resultBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75818;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e);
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
function AuthenticationTag__m_validRole_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N76324: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_963795756721ca59), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76324 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76324;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    l_error := jr_str(jls_70de973bb12a9858);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationTag__m_invalidRole_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N76861: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_b2005b26b65c717b), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76861 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76861;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    l_error := jr_str(jls_ae6b5364db5f7540);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationTag__m_isAuthenticationSessionValid_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  jt_0: Integer;
  l_methodParams: Integer;
  l_method: Integer;
  jt_1: Integer;
  l_methodArgs: Integer;
  l_resultBoolean: Integer;
  jreturn_N77516: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_0 := jr_newArray(1);
    jr_aput(jt_0, 0, Object__m_getClass_0(AuthenticationTag__uget_roles(this)));
    l_methodParams := jt_0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass, jr_str(jls_929b643f2d947a0e), l_methodParams);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_1 := jr_newArray(1);
    jr_aput(jt_1, 0, AuthenticationTag__uget_roles(this));
    l_methodArgs := jt_1;
    l_resultBoolean := jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77516 := jm_booleanValue_0(l_resultBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77516;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_89dc18ee686526b8), l_e);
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
function AuthenticationTag__m_processIfNewLogin_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  jt_0: Integer;
  l_methodParams: Integer;
  l_method: Integer;
  jt_1: Integer;
  l_methodArgs: Integer;
  l_resultBoolean: Integer;
  jreturn_N78170: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_0 := jr_newArray(2);
    jr_aput(jt_0, 0, Object__m_getClass_0(AuthenticationTag__uget_userName(this)));
    jr_aput(jt_0, 1, Object__m_getClass_0(AuthenticationTag__uget_password(this)));
    l_methodParams := jt_0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(jls_c596d05a75e7196a), l_methodParams);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_1 := jr_newArray(2);
    jr_aput(jt_1, 0, AuthenticationTag__uget_userName(this));
    jr_aput(jt_1, 1, AuthenticationTag__uget_password(this));
    l_methodArgs := jt_1;
    l_resultBoolean := jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78170 := jm_booleanValue_0(l_resultBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78170;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e);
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
function AuthenticationTag__m_processInvalidation_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_resultBoolean: Integer;
  jreturn_N78676: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_16fa34404ac766ca), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_resultBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78676 := jm_booleanValue_0(l_resultBoolean);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78676;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_48057f472df110c6), l_e);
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
function AuthenticationTag__m_doStartTag_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  l_request: Integer;
  l_stringBuffer: Integer;
  jreturn_N82429: Integer;
  jreturn_N82375: Integer;
  jreturn_N82182: Integer;
  jreturn_N82128: Integer;
  jreturn_N81935: Integer;
  jreturn_N80008: Integer;
  jreturn_N79981: Integer;
  jreturn_N79742: Integer;
  jreturn_N79715: Integer;
  jreturn_N80441: Integer;
  jreturn_N80414: Integer;
  jreturn_N81449: Integer;
  jreturn_N81430: Integer;
  jreturn_N81203: Integer;
  jreturn_N81184: Integer;
  jreturn_N81790: Integer;
  jreturn_N81763: Integer;
  jreturn_N82450: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringUtil := StringUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_request := jm_getRequest_0(AuthenticationTag__uget_pageContext(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (AuthenticationTag__uget_command(this) <> 0) then
    begin
      AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD()) = 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_ae3bb2a1ac617501), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_newPassword_0(this) = 0) then
        begin
          jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_61152755ae360f0e));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N82429 := AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N82429;
          Exit;
        end
        else
        begin
          jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_ebbf6a86c6c3eb91));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N82375 := AuthenticationTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N82375;
          Exit;
        end;
      end
      else if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_8f1e77e0d2be21da), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_changePassword_0(this) = 0) then
        begin
          jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_c1935f3eaeb242a0));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N82182 := AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N82182;
          Exit;
        end
        else
        begin
          jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_07b39f4f5204b8c4));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N82128 := AuthenticationTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N82128;
          Exit;
        end;
      end
      else if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_4f8edc0f67a6f0ff), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jreturn_N81935 := jm_invalidateSession_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N81935;
        Exit;
      end
      else
      begin
        if (jm_isSessionOld_0(this) <> 0) then
        begin
          if (jm_processInvalidation_0(this) <> 0) then
          begin
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_1b0c46d59a0f9528), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_b6819145cec884ec));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N80008 := TagSupport__sget_SKIP_BODY();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N80008;
              Exit;
            end
            else
            begin
              jreturn_N79981 := TagSupport__sget_EVAL_BODY_INCLUDE();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N79981;
              Exit;
            end;
          end
          else
          begin
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_8e9fc61d3746219e), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N79742 := TagSupport__sget_SKIP_BODY();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N79742;
              Exit;
            end
            else
            begin
              jreturn_N79715 := TagSupport__sget_EVAL_BODY_INCLUDE();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N79715;
              Exit;
            end;
          end;
        end;
        if (((((AuthenticationTag__uget_userName(this) = 0) or (jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)) and ((AuthenticationTag__uget_password(this) = 0) or (jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0))) and (AuthenticationTag__uget_roles(this) <> 0)) and (jm_isAuthenticationSessionValid_0(this) <> 0)) then
        begin
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_e6bf57802084134b), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
          begin
            jreturn_N80441 := TagSupport__sget_EVAL_BODY_INCLUDE();
            if (jexc <> 0) then
            begin
              Break;
            end;
            Result := jreturn_N80441;
            Exit;
          end
          else
          begin
            jreturn_N80414 := TagSupport__sget_SKIP_BODY();
            if (jexc <> 0) then
            begin
              Break;
            end;
            Result := jreturn_N80414;
            Exit;
          end;
        end;
        if (((AuthenticationTag__uget_userName(this) <> 0) and (AuthenticationTag__uget_password(this) <> 0)) and (jm_processIfNewLogin_0(this) <> 0)) then
        begin
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_e0288cfa60318ad1), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_isRoleValid_0(this) <> 0) then
          begin
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_7ce1dedd45843515), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_print_1__hO(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_validRole_0(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N81449 := AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N81449;
              Exit;
            end
            else
            begin
              jreturn_N81430 := AuthenticationTag__uget_SKIP_BODY(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N81430;
              Exit;
            end;
          end
          else
          begin
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_0cdfa9dee4a5a72e), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_print_1__hO(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_invalidRole_0(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N81203 := AuthenticationTag__uget_SKIP_BODY(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N81203;
              Exit;
            end
            else
            begin
              jreturn_N81184 := AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N81184;
              Exit;
            end;
          end;
        end
        else
        begin
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_29616e349017da1f), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if ((((AuthenticationTag__uget_userName(this) <> 0) and (jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) <> 0)) and (AuthenticationTag__uget_password(this) <> 0)) and (jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) <> 0)) then
          begin
            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_6e18d3dd2eb831f5));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_264a0b950ff38e18)), AuthenticationTag__uget_userName(this)), jr_str(jls_6b68e55f171ff4f1)), AuthenticationTag__uget_password(this)), jr_str(jls_16c49bb0400897b6)), AuthenticationTag__uget_command(this))), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
        begin
          jreturn_N81790 := TagSupport__sget_SKIP_BODY();
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N81790;
          Exit;
        end
        else
        begin
          jreturn_N81763 := TagSupport__sget_EVAL_BODY_INCLUDE();
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N81763;
          Exit;
        end;
      end;
    end;
    jreturn_N82450 := AuthenticationTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N82450;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AuthenticationTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AuthenticationTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_07b39f4f5204b8c4 "Password Changed Successfully.<p/>"
// jstr jls_0cdfa9dee4a5a72e "Role is not valid - Processing new login"
// jstr jls_101382bcde280671 "isRoleValid"
// jstr jls_14a88b9d2f52c55b "newPassword"
// jstr jls_15cd1ef98add6823 "invalidRole()"
// jstr jls_16c49bb0400897b6 " Command: "
// jstr jls_16fa34404ac766ca "processInvalidation"
// jstr jls_1a58f50b64a764e3 "validRole()"
// jstr jls_1b0c46d59a0f9528 "Processing Invalidation"
// jstr jls_264a0b950ff38e18 "Major authentication error - userName: "
// jstr jls_29616e349017da1f "Invalid Login"
// jstr jls_2bc84e1cdb596618 "isSessionOld"
// jstr jls_48057f472df110c6 "isSetToInvalidate()"
// jstr jls_4f8edc0f67a6f0ff "INVALIDATESESSION"
// jstr jls_5844ebe07d8bbd29 "invalidateSession()"
// jstr jls_61152755ae360f0e "New Password Request Failed.<p/>"
// jstr jls_6215f322533da299 "processIfNewLogin()"
// jstr jls_6b68e55f171ff4f1 " Password: "
// jstr jls_6e18d3dd2eb831f5 "Sorry your username and/or password is invalid.<p/>"
// jstr jls_70de973bb12a9858 "Failed to set valid role"
// jstr jls_7ce1dedd45843515 "Role is valid - Processing new login"
// jstr jls_81bafe459950f664 "changePassword()"
// jstr jls_84018305af64e180 "invalidateSession"
// jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
// jstr jls_8e9fc61d3746219e "Preparing session for invalidation"
// jstr jls_8f1e77e0d2be21da "Change Password"
// jstr jls_8fd3951165016a39 "changePassword"
// jstr jls_929b643f2d947a0e "isAuthenticationSessionValid"
// jstr jls_963795756721ca59 "validRole"
// jstr jls_a34d0134ce66729b "isSessionOld()"
// jstr jls_ae3bb2a1ac617501 "New Password"
// jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
// jstr jls_b2005b26b65c717b "invalidRole"
// jstr jls_b6819145cec884ec "Please login again.<p>"
// jstr jls_c1935f3eaeb242a0 "Password Change Attempt Failed.<p/>"
// jstr jls_c596d05a75e7196a "processIfNewLogin"
// jstr jls_ca7963ef4e362ca1 "isRoleValid()"
// jstr jls_e0288cfa60318ad1 "Processing new login."
// jstr jls_e6bf57802084134b "Authenticated session is valid"
// jstr jls_ebbf6a86c6c3eb91 "New Password Was Sent.<p/>"
// jstr jls_faa7a8be9fa9f0c0 " Request URI: "
// jstr jls_fc35e325c4f76929 "newPassword()"

