// jpackage admin.taghelpers
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
var AuthenticationRequestHelper__sinit: Integer = 0;
function AuthenticationRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (AuthenticationRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function AuthenticationRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelper__initFields(this);
  AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationRequestHelper__clinit();
  this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
  AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationRequestHelper__init_b_2(this: Integer; p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  l_hashMap: Integer;
  l_httpServletRequest: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_httpServletRequest := p_httpServletRequest;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelper__initFields(this);
  AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_b_2(l_hashMap, l_httpServletRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationRequestHelper__uset_request(this, l_httpServletRequest);
  Result := 0;
end;
function AuthenticationRequestHelper__new_b_2(p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationRequestHelper__clinit();
  this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
  AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationRequestHelper__m_generateNewPassword_0(this: Integer): Integer;
var
  l_startIndex: Integer;
begin
  Result := 0;
  if ((AuthenticationRequestHelper__uget_weblisketSession(this) <> 0) and (jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) <> 0)) then
  begin
    l_startIndex := jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_startIndex >= 8) then
    begin
      Result := jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), (l_startIndex - 8));
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_b34a89d80689456d)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_fd4ea38c05893468)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AuthenticationRequestHelper__m_newPassword_0(this: Integer): Integer;
var
  l_userName: Integer;
  l_email: Integer;
  l_userEntityInterface: Integer;
  l_userInterface: Integer;
  jreturn_N74539: Integer;
  l_newPassword: Integer;
  l_newPasswordHashMap: Integer;
  jreturn_N74898: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_userName := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_email := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_8a14ccd7f30b1885), l_userName), this, jr_str(jls_fc35e325c4f76929));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_userEntityInterface := UserEntityFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) <> 0) then
    begin
      if ((jm_getSecondaryEmail_0(l_userInterface) <> 0) and (jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) <> 0)) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_cccfb8fa15788fea), this, jr_str(jls_fc35e325c4f76929));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jreturn_N74539 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N74539;
        Exit;
      end;
    end;
    l_newPassword := jm_generateNewPassword_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPassword_1__hS(l_userInterface, l_newPassword);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPasswordHashMap := jm_toPasswordHashMap_0(l_userInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_9cc0ed4504fa714c), l_userName), this, jr_str(jls_fc35e325c4f76929));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74898 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74898;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_fc35e325c4f76929), l_e);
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
function AuthenticationRequestHelper__m_changePassword_0(this: Integer): Integer;
var
  l_userName: Integer;
  l_passwordString: Integer;
  l_newPassword: Integer;
  l_newReenteredPassword: Integer;
  l_password: Integer;
  jreturn_N75694: Integer;
  jreturn_N75860: Integer;
  l_sessionPassword: Integer;
  l_userEntityInterface: Integer;
  l_userInterface: Integer;
  l_login: Integer;
  l_newPasswordHashMap: Integer;
  jreturn_N76393: Integer;
  jreturn_N76515: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_userName := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_passwordString := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPassword := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newReenteredPassword := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_a2b51e94ee02bf5b), l_userName), this, jr_str(jls_81bafe459950f664));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_password := Password__new_1(l_newPassword);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_booleanValue_0(jm_isValid_0(l_password)) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_967a1ce21384b510), this, jr_str(jls_81bafe459950f664));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N75694 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75694;
      Exit;
    end;
    if (jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_7a5f9d61b4ce0df9), this, jr_str(jls_81bafe459950f664));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N75860 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75860;
      Exit;
    end;
    l_sessionPassword := jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userEntityInterface := UserEntityFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_login := jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_f366c7ac9f23b8ee), this, jr_str(jls_81bafe459950f664));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_newPasswordHashMap := jm_toHashMap_1__hN(l_password, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N76393 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76393;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_6251f76f321f7b4e), this, jr_str(jls_81bafe459950f664));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76515 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76515;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_6251f76f321f7b4e), this, jr_str(jls_81bafe459950f664), l_e);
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
function AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList(this: Integer; p_userName: Integer; p_password: Integer; p_roles: Integer): Integer;
var
  l_userName: Integer;
  l_password: Integer;
  l_roles: Integer;
  l_userEntityInterface: Integer;
  l_userInterface: Integer;
  jreturn_N77013: Integer;
  l_basicUserRoleArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77137: Boolean;
  l_nextRole: Integer;
  jreturn_N77389: Integer;
  l_stringBuffer: Integer;
  jreturn_N77768: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_password := p_password;
  l_roles := p_roles;
  while True do
  begin
    l_userEntityInterface := UserEntityFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getRole_0(l_userInterface) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_5eb035f88c704d20), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(jls_d7bb4377cee38d1b)), jm_toString_0(l_roles)), this, jr_str(jls_ca7963ef4e362ca1));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N77013 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77013;
      Exit;
    end;
    l_basicUserRoleArray := jm_toArray_0(l_roles);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_basicUserRoleArray);
    l_index := 0;
    jfirst_N77137 := True;
    while True do
    begin
      if (not jfirst_N77137) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77137 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_nextRole := jr_aget(l_basicUserRoleArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_equals_1__hO__xBasicUserRole(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole) <> 0) then
      begin
        jm_validateSession_1__hO__xWeblisketSessionInterface(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N77389 := 1;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N77389;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_76c41dabcbdb502c));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_d7bb4377cee38d1b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ca7963ef4e362ca1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77768 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77768;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e);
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
// jstr jls_5eb035f88c704d20 "Role is null: "
// jstr jls_6251f76f321f7b4e "Authentication Failed"
// jstr jls_76c41dabcbdb502c "Role is not valid: "
// jstr jls_7a5f9d61b4ce0df9 "New Password Fields Do Not Match"
// jstr jls_81bafe459950f664 "changePassword()"
// jstr jls_8a14ccd7f30b1885 "Generating New Password For: "
// jstr jls_967a1ce21384b510 "New Password Is Not Valid"
// jstr jls_9cc0ed4504fa714c "Generated New Password For: "
// jstr jls_a2b51e94ee02bf5b "Changing Password For User: "
// jstr jls_b34a89d80689456d "Error Generating New Password"
// jstr jls_ca7963ef4e362ca1 "isRoleValid()"
// jstr jls_cccfb8fa15788fea "Requested Email Is Not In User Profile"
// jstr jls_d7bb4377cee38d1b " Valid Roles: "
// jstr jls_f366c7ac9f23b8ee "Authentication Successful"
// jstr jls_fc35e325c4f76929 "newPassword()"
// jstr jls_fd4ea38c05893468 "No Session Available For Generating New Password"

