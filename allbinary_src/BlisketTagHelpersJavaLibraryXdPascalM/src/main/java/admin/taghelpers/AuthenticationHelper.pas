// jpackage admin.taghelpers
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
var AuthenticationHelper__sinit: Integer = 0;
function AuthenticationHelper__clinit: Integer;
begin
  Result := 0;
  if (AuthenticationHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function AuthenticationHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext));
  Result := 0;
end;
function AuthenticationHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationHelper__clinit();
  this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
  AuthenticationHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationHelper__init_b_2(this: Integer; p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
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
  AuthenticationHelper__initFields(this);
  AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_b_2(l_hashMap, l_httpServletRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getFormData_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AuthenticationHelper__new_b_2(p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthenticationHelper__clinit();
  this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
  AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthenticationHelper__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationHelper__m_invalidateSession_0(this: Integer): Integer;
var
  jreturn_N74398: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_clear_0(AuthenticationHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74398 := Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74398;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e);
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
function AuthenticationHelper__m_isSessionOld_0(this: Integer): Integer;
var
  l_timeCreated: Integer;
  l_sessionTimout: Integer;
  l_calendar: Integer;
  l_timeFirst: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (AuthenticationHelper__uget_role(this) <> 0) then
  begin
    l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_sessionTimout := jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this));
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
    l_timeFirst := (jm_getTimeInMillis_0(l_calendar) - l_sessionTimout);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_timeFirst > l_timeCreated) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_2800c066dabb71c9));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendlong_1__hL(l_stringBuffer, l_timeCreated);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a34d0134ce66729b));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := 1;
      Exit;
    end;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_a34d0134ce66729b));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := jm_isRarelyUsedSession_0(this);
  Exit;
end;
function AuthenticationHelper__m_isRarelyUsedSession_0(this: Integer): Integer;
var
  l_timeCreated: Integer;
  l_lastAccess: Integer;
  l_inactivityAllowed: Integer;
  l_calendar: Integer;
  l_timeFirst: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (AuthenticationHelper__uget_role(this) <> 0) then
  begin
    l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_lastAccess := jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_inactivityAllowed := jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this));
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
    l_timeFirst := (jm_getTimeInMillis_0(l_calendar) - l_lastAccess);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_7599daec6cdf197f));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendlong_1__hL(l_stringBuffer, l_lastAccess);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_16f2a23418e8b0a9));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_16f2a23418e8b0a9));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
  Exit;
end;
function AuthenticationHelper__m_validRole_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N76190: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_6e0d65c017e330e8));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76190 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76190;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_70de973bb12a9858);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e);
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
function AuthenticationHelper__m_invalidRole_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N76570: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_76e022905a25e4f3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_6e0d65c017e330e8));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76570 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76570;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ae6b5364db5f7540);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e);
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
function AuthenticationHelper__m_isAuthenticated_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this)) <> 0) then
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
function AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList(this: Integer; p_roles: Integer): Integer;
var
  l_roles: Integer;
  l_basicUserRole: Integer;
  l_basicUserRoleArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77262: Boolean;
  l_mustBeOfRole: Integer;
  l_userEntityInterface: Integer;
  l_userInterface: Integer;
  jreturn_N77552: Integer;
  jreturn_N77578: Integer;
  jreturn_N77674: Integer;
  jreturn_N77700: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_roles := p_roles;
  while True do
  begin
    if (AuthenticationHelper__uget_role(this) <> 0) then
    begin
      if (jm_isAuthenticated_0(this) <> 0) then
      begin
        if (AuthenticationHelper__uget_sessionUserName(this) <> 0) then
        begin
          l_basicUserRole := jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_basicUserRoleArray := jm_toArray_0(l_roles);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_size := jr_alen(l_basicUserRoleArray);
          l_index := 0;
          jfirst_N77262 := True;
          while True do
          begin
            if (not jfirst_N77262) then
            begin
              l_index := (l_index + 1);
            end;
            jfirst_N77262 := False;
            if (not (l_index < l_size)) then
            begin
              Break;
            end;
            l_mustBeOfRole := jr_aget(l_basicUserRoleArray, l_index);
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_equals_1__hO__xBasicUserRole(l_basicUserRole, l_mustBeOfRole) <> 0) then
            begin
              if (jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) <> 0) then
              begin
                l_userEntityInterface := UserEntityFactory__s_getInstance_0();
                if (jexc <> 0) then
                begin
                  Break;
                end;
                l_userInterface := jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this));
                if (jexc <> 0) then
                begin
                  Break;
                end;
                if (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) = 0) then
                begin
                  jreturn_N77552 := 0;
                  if (jexc <> 0) then
                  begin
                    Break;
                  end;
                  Result := jreturn_N77552;
                  Exit;
                end;
              end;
              jreturn_N77578 := 1;
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N77578;
              Exit;
            end;
          end;
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jreturn_N77674 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N77674;
        Exit;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_89dc18ee686526b8));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N77700 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77700;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_eb156a1ea4e2ad57), l_e);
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
function AuthenticationHelper__m_nextAttempt_0(this: Integer): Integer;
begin
  Result := 0;
  if ((AuthenticationHelper__uget_attemptsInteger(this) <> 0) and (jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0)) then
  begin
    jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AuthenticationHelper__m_processIfNewLogin_2__pSS(this: Integer; p_userName: Integer; p_password: Integer): Integer;
var
  l_userName: Integer;
  l_password: Integer;
  l_login: Integer;
  l_userEntityInterface: Integer;
  l_userInterface: Integer;
  jreturn_N78743: Integer;
  jreturn_N78788: Integer;
  jreturn_N78826: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_password := p_password;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str(jls_9177c83d9480e4ec), l_userName), this, jr_str(jls_6215f322533da299));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((((l_userName <> 0) and (jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)) and (l_password <> 0)) and (jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)) then
    begin
      l_login := 0;
      l_userEntityInterface := UserEntityFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_login := jm_login_2__hSS(l_userEntityInterface, l_userName, l_password);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) then
      begin
        l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) <> 0) then
        begin
          jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N78743 := 1;
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N78743;
          Exit;
        end;
      end;
      jm_nextAttempt_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N78788 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78788;
      Exit;
    end;
    jm_nextAttempt_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78826 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78826;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e);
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
function AuthenticationHelper__m_processInvalidation_0(this: Integer): Integer;
var
  jreturn_N79158: Integer;
  jreturn_N79236: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this)) <> 0) then
    begin
      jm_invalidateSession_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N79158 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79158;
      Exit;
    end;
    jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79236 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79236;
    Exit;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_3f46b7f67586033f), l_e);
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
function AuthenticationHelper__m_outputSessionInfo_0(this: Integer): Integer;
var
  l_calendar: Integer;
  l_timeCreated: Integer;
  l_stringBuffer: Integer;
  l_lastAccess: Integer;
  jreturn_N80328: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lastAccess := jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_355fbf53cbe3cf5f), jr_strOfLong(((jm_getTimeInMillis_0(l_calendar) - l_lastAccess)))), jr_str(jls_f011944f48cebc43)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (AuthenticationHelper__uget_role(this) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_cc8ba9a292556176));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_65cf8c1eb2de18ea));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_45c90286ef808e25));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_6ef586107a3cb491));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendlong_1__hL(l_stringBuffer, ((jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)) - ((jm_getTimeInMillis_0(l_calendar) - l_timeCreated)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2478dc8722f47b42));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2478dc8722f47b42));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_6793ffcee50e28a1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N80328 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80328;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_str(jls_902b0d55fddef6f8);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthenticationHelper__m_getRole_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AuthenticationHelper__uget_role(this);
  Exit;
end;
// jstr jls_15cd1ef98add6823 "invalidRole()"
// jstr jls_16f2a23418e8b0a9 "isRarelyUsedSession()"
// jstr jls_1a58f50b64a764e3 "validRole()"
// jstr jls_2478dc8722f47b42 "Inactivity Time Allowed: "
// jstr jls_2800c066dabb71c9 "Session Is Old - Timeout: "
// jstr jls_355fbf53cbe3cf5f "Time Since Last Access: "
// jstr jls_3f46b7f67586033f "processInvalidation()"
// jstr jls_45c90286ef808e25 " Role: "
// jstr jls_5844ebe07d8bbd29 "invalidateSession()"
// jstr jls_6215f322533da299 "processIfNewLogin()"
// jstr jls_65cf8c1eb2de18ea " UserName: "
// jstr jls_6793ffcee50e28a1 "Role Is Not Set<br/>~000A"
// jstr jls_6e0d65c017e330e8 "Trying New login<p/>"
// jstr jls_6ef586107a3cb491 "Time Left: "
// jstr jls_70de973bb12a9858 "Failed to set valid role"
// jstr jls_7599daec6cdf197f "Session Is Rarely Used - Timeout: "
// jstr jls_76e022905a25e4f3 "Sorry your username and password is invalid on this page. "
// jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
// jstr jls_902b0d55fddef6f8 "Error"
// jstr jls_9177c83d9480e4ec "Starting: "
// jstr jls_a34d0134ce66729b "isSessionOld()"
// jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
// jstr jls_c30787c07468ff74 " > "
// jstr jls_c83458c6c9f27409 " Eval: "
// jstr jls_ca97298320df47bf "Role Is Not In Session"
// jstr jls_cc8ba9a292556176 "Auth: "
// jstr jls_eb156a1ea4e2ad57 "isAuthenticatedSessionValid()"
// jstr jls_f011944f48cebc43 "<br/>~000A"

