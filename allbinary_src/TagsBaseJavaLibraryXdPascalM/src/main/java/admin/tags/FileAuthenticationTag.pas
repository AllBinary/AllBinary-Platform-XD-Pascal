// jpackage admin.tags
// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
var FileAuthenticationTag__sinit: Integer = 0;
function FileAuthenticationTag__clinit: Integer;
begin
  Result := 0;
  if (FileAuthenticationTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileAuthenticationTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function FileAuthenticationTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileAuthenticationTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileAuthenticationTag__initFields(this);
  Result := 0;
end;
function FileAuthenticationTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileAuthenticationTag__clinit();
  this := jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag);
  FileAuthenticationTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileAuthenticationTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  FileAuthenticationTag__uset_command(this, l_command);
  Result := 0;
end;
function FileAuthenticationTag__m_setUserName_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  FileAuthenticationTag__uset_userName(this, l_userName);
  Result := 0;
end;
function FileAuthenticationTag__m_setPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  FileAuthenticationTag__uset_password(this, l_value);
  Result := 0;
end;
function FileAuthenticationTag__m_setNewPassword_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  FileAuthenticationTag__uset_newPassword(this, l_value);
  Result := 0;
end;
function FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
begin
  Result := 0;
  l_values := p_values;
  FileAuthenticationTag__uset_roles(this, l_values);
  Result := 0;
end;
function FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String(this: Integer; p_storedRole: Integer; p_userName: Integer): Integer;
var
  l_storedRole: Integer;
  l_userName: Integer;
begin
  Result := 0;
  l_storedRole := p_storedRole;
  l_userName := p_userName;
  jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRole_1__hO__xBasicUserRole(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileAuthenticationTag__m_getFormData_0(this: Integer): Integer;
begin
  Result := 0;
  FileAuthenticationTag__uset_authenticated(this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileAuthenticationTag__uset_sessionUserName(this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileAuthenticationTag__uset_role(this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileAuthenticationTag__uset_attemptsInteger(this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileAuthenticationTag__uset_timeout(this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileAuthenticationTag__m_nextAttempt_0(this: Integer): Integer;
begin
  Result := 0;
  if ((FileAuthenticationTag__uget_attemptsInteger(this) <> 0) and (jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0)) then
  begin
    jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function FileAuthenticationTag__m_changePassword_0(this: Integer): Integer;
var
  l_userName: Integer;
  l_password: Integer;
  l_newPassword: Integer;
  l_newReenteredPassword: Integer;
  jreturn_N73017: Integer;
  l_installerInfo: Integer;
  jreturn_N73229: Integer;
  jreturn_N73240: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_userName := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_password := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPassword := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newReenteredPassword := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) <> 0) then
    begin
      jreturn_N73017 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73017;
      Exit;
    end;
    l_installerInfo := InstallerInfo__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_2__hSS(l_installerInfo, l_userName, l_password) <> 0) then
    begin
      jm_setPassword_1__hS(l_installerInfo, l_newPassword);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_write_0(l_installerInfo);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N73229 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73229;
      Exit;
    end;
    jreturn_N73240 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73240;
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
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e);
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
function FileAuthenticationTag__m_invalidateSession_0(this: Integer): Integer;
var
  jreturn_N73520: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73520 := jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73520;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e);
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
function FileAuthenticationTag__m_isSessionOld_0(this: Integer): Integer;
var
  l_timeCreated: Integer;
  l_sessionTimout: Integer;
  l_calendar: Integer;
  l_timeFirst: Integer;
  l_stringBuffer: Integer;
  jreturn_N74438: Integer;
  jreturn_N74472: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (FileAuthenticationTag__uget_role(this) <> 0) then
    begin
      l_timeCreated := jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_sessionTimout := jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_calendar := Calendar__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_timeFirst := (jm_getTimeInMillis_0(l_calendar) - l_sessionTimout);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_timeFirst > l_timeCreated) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_2800c066dabb71c9));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_appendlong_1__hL(l_stringBuffer, l_timeCreated);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a34d0134ce66729b));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jreturn_N74438 := jm_booleanValue_0(Boolean__sget_TRUE());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N74438;
        Exit;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_a34d0134ce66729b));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N74472 := jm_booleanValue_0(jm_isRarelyUsedSession_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74472;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_a34d0134ce66729b), l_e);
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
function FileAuthenticationTag__m_isRarelyUsedSession_0(this: Integer): Integer;
var
  l_timeCreated: Integer;
  l_lastAccess: Integer;
  l_timePassed: Integer;
  l_calendar: Integer;
  l_timeFirst: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (FileAuthenticationTag__uget_role(this) <> 0) then
  begin
    l_timeCreated := jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_lastAccess := jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_timePassed := jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this));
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
      jm_appendlong_1__hL(l_stringBuffer, l_timePassed);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_16f2a23418e8b0a9));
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
      jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_16f2a23418e8b0a9));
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
function FileAuthenticationTag__m_isRoleValid_0(this: Integer): Integer;
var
  jreturn_N75489: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_makeSessionValid_2__hUS(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75489 := jm_booleanValue_0(Boolean__sget_TRUE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75489;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e);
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
function FileAuthenticationTag__m_validRole_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N75796: Integer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_37411a7f54e71ac4));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75796 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75796;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_70de973bb12a9858);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e);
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
function FileAuthenticationTag__m_invalidRole_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N76187: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_bd2509fea0cb5c23));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_37411a7f54e71ac4));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76187 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76187;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ae6b5364db5f7540);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e);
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
function FileAuthenticationTag__m_isAuthenticationSessionValid_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N76554: Boolean;
  l_mustBeOfRole: Integer;
  jreturn_N76693: Integer;
  jreturn_N76790: Integer;
  jreturn_N76821: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this)) <> 0) then
    begin
      l_size := jm_size_0(FileAuthenticationTag__uget_roles(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N76554 := True;
      while True do
      begin
        if (not jfirst_N76554) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N76554 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_mustBeOfRole := jm_get_1__hI(FileAuthenticationTag__uget_roles(this), l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if ((FileAuthenticationTag__uget_sessionUserName(this) <> 0) and (jm_equals_1__hO__xBasicUserRole(FileAuthenticationTag__uget_role(this), l_mustBeOfRole) <> 0)) then
        begin
          jreturn_N76693 := jm_booleanValue_0(Boolean__sget_TRUE());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N76693;
          Exit;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N76790 := jm_booleanValue_0(Boolean__sget_FALSE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76790;
      Exit;
    end;
    jreturn_N76821 := jm_booleanValue_0(Boolean__sget_FALSE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76821;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_89dc18ee686526b8), l_e);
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
function FileAuthenticationTag__m_processIfNewLogin_0(this: Integer): Integer;
var
  l_login: Integer;
  l_installerInfo: Integer;
  jreturn_N77673: Integer;
  jreturn_N77719: Integer;
  jreturn_N77765: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_bb2aaee3bd25f8c1), FileAuthenticationTag__uget_userName(this)), jr_str(jls_2e9624b11a2e6780)), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))), this, jr_str(jls_6215f322533da299));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((((FileAuthenticationTag__uget_userName(this) <> 0) and (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)) and (FileAuthenticationTag__uget_password(this) <> 0)) and (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)) then
    begin
      l_login := 0;
      l_installerInfo := InstallerInfo__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this)) <> 0) then
      begin
        l_login := GLOBALS2__sget_LOGINSUCCESS();
      end
      else
      begin
        l_login := GLOBALS2__sget_LOGINFAILED();
      end;
      if (jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) then
      begin
        jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N77673 := jm_booleanValue_0(Boolean__sget_TRUE());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N77673;
        Exit;
      end;
      jm_nextAttempt_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N77719 := jm_booleanValue_0(Boolean__sget_FALSE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77719;
      Exit;
    end;
    jm_nextAttempt_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77765 := jm_booleanValue_0(Boolean__sget_FALSE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77765;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e);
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
function FileAuthenticationTag__m_processInvalidation_0(this: Integer): Integer;
var
  jreturn_N78067: Integer;
  jreturn_N78153: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this)) <> 0) then
    begin
      jm_invalidateSession_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N78067 := jm_booleanValue_0(Boolean__sget_TRUE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78067;
      Exit;
    end;
    jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78153 := jm_booleanValue_0(Boolean__sget_FALSE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78153;
    Exit;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_48057f472df110c6), l_e);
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
function FileAuthenticationTag__m_doStartTag_0(this: Integer): Integer;
var
  l_stringUtil: Integer;
  jreturn_N81622: Integer;
  jreturn_N81568: Integer;
  jreturn_N81372: Integer;
  jreturn_N79301: Integer;
  jreturn_N79274: Integer;
  jreturn_N79032: Integer;
  jreturn_N79005: Integer;
  jreturn_N79737: Integer;
  jreturn_N79710: Integer;
  jreturn_N80773: Integer;
  jreturn_N80754: Integer;
  jreturn_N80524: Integer;
  jreturn_N80505: Integer;
  l_stringBuffer: Integer;
  jreturn_N81224: Integer;
  jreturn_N81197: Integer;
  jreturn_N81647: Integer;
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
    FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    FileAuthenticationTag__uset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_getFormData_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8428552d86c0d262), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (FileAuthenticationTag__uget_command(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8f1e77e0d2be21da), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_changePassword_0(this) = 0) then
        begin
          jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_f75864556cadf3f9));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N81622 := FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N81622;
          Exit;
        end
        else
        begin
          jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_d6834d1a7e9d0514));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N81568 := FileAuthenticationTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N81568;
          Exit;
        end;
      end
      else if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_4f8edc0f67a6f0ff), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jreturn_N81372 := jm_invalidateSession_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N81372;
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
              jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_1b0c46d59a0f9528), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_b6819145cec884ec));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N79301 := TagSupport__sget_SKIP_BODY();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N79301;
              Exit;
            end
            else
            begin
              jreturn_N79274 := TagSupport__sget_EVAL_BODY_INCLUDE();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N79274;
              Exit;
            end;
          end
          else
          begin
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8e9fc61d3746219e), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N79032 := TagSupport__sget_SKIP_BODY();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N79032;
              Exit;
            end
            else
            begin
              jreturn_N79005 := TagSupport__sget_EVAL_BODY_INCLUDE();
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N79005;
              Exit;
            end;
          end;
        end;
        if (((((FileAuthenticationTag__uget_userName(this) = 0) or (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)) and ((FileAuthenticationTag__uget_password(this) = 0) or (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0))) and (FileAuthenticationTag__uget_roles(this) <> 0)) and (jm_isAuthenticationSessionValid_0(this) <> 0)) then
        begin
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_e6bf57802084134b), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
          begin
            jreturn_N79737 := TagSupport__sget_EVAL_BODY_INCLUDE();
            if (jexc <> 0) then
            begin
              Break;
            end;
            Result := jreturn_N79737;
            Exit;
          end
          else
          begin
            jreturn_N79710 := TagSupport__sget_SKIP_BODY();
            if (jexc <> 0) then
            begin
              Break;
            end;
            Result := jreturn_N79710;
            Exit;
          end;
        end;
        if (((FileAuthenticationTag__uget_userName(this) <> 0) and (FileAuthenticationTag__uget_password(this) <> 0)) and (jm_processIfNewLogin_0(this) <> 0)) then
        begin
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_e0288cfa60318ad1), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if (jm_isRoleValid_0(this) <> 0) then
          begin
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_7ce1dedd45843515), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_print_1__hO(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_validRole_0(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N80773 := FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N80773;
              Exit;
            end
            else
            begin
              jreturn_N80754 := FileAuthenticationTag__uget_SKIP_BODY(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N80754;
              Exit;
            end;
          end
          else
          begin
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            begin
              jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_0cdfa9dee4a5a72e), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
            jm_print_1__hO(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_invalidRole_0(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
            begin
              jreturn_N80524 := FileAuthenticationTag__uget_SKIP_BODY(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N80524;
              Exit;
            end
            else
            begin
              jreturn_N80505 := FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
              if (jexc <> 0) then
              begin
                Break;
              end;
              Result := jreturn_N80505;
              Exit;
            end;
          end;
        end
        else
        begin
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_29616e349017da1f), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          if ((((FileAuthenticationTag__uget_userName(this) <> 0) and (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)) and (FileAuthenticationTag__uget_password(this) <> 0)) and (jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)) then
          begin
            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_58d8fa797a1f4a36));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_264a0b950ff38e18));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_6b68e55f171ff4f1));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_16c49bb0400897b6));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) then
        begin
          jreturn_N81224 := TagSupport__sget_SKIP_BODY();
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N81224;
          Exit;
        end
        else
        begin
          jreturn_N81197 := TagSupport__sget_EVAL_BODY_INCLUDE();
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N81197;
          Exit;
        end;
      end;
    end;
    jreturn_N81647 := FileAuthenticationTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N81647;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := FileAuthenticationTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := FileAuthenticationTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0cdfa9dee4a5a72e "Role is not valid - Processing new login"
// jstr jls_15cd1ef98add6823 "invalidRole()"
// jstr jls_16c49bb0400897b6 " Command: "
// jstr jls_16f2a23418e8b0a9 "isRarelyUsedSession()"
// jstr jls_1a58f50b64a764e3 "validRole()"
// jstr jls_1b0c46d59a0f9528 "Processing Invalidation"
// jstr jls_264a0b950ff38e18 "Major authentication error - userName: "
// jstr jls_2800c066dabb71c9 "Session Is Old - Timeout: "
// jstr jls_29616e349017da1f "Invalid Login"
// jstr jls_2e9624b11a2e6780 " Attempt: "
// jstr jls_37411a7f54e71ac4 "Trying New login<p>"
// jstr jls_48057f472df110c6 "isSetToInvalidate()"
// jstr jls_4f8edc0f67a6f0ff "INVALIDATESESSION"
// jstr jls_5844ebe07d8bbd29 "invalidateSession()"
// jstr jls_58d8fa797a1f4a36 "Sorry your username and/or password is invalid.<p>"
// jstr jls_6215f322533da299 "processIfNewLogin()"
// jstr jls_6b68e55f171ff4f1 " Password: "
// jstr jls_70de973bb12a9858 "Failed to set valid role"
// jstr jls_7599daec6cdf197f "Session Is Rarely Used - Timeout: "
// jstr jls_7ce1dedd45843515 "Role is valid - Processing new login"
// jstr jls_8428552d86c0d262 "Started"
// jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
// jstr jls_8e9fc61d3746219e "Preparing session for invalidation"
// jstr jls_8f1e77e0d2be21da "Change Password"
// jstr jls_a34d0134ce66729b "isSessionOld()"
// jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
// jstr jls_b6819145cec884ec "Please login again.<p>"
// jstr jls_bb2aaee3bd25f8c1 "Starting for User: "
// jstr jls_bd2509fea0cb5c23 "Sorry your username and password is invalid on this page."
// jstr jls_c30787c07468ff74 " > "
// jstr jls_c83458c6c9f27409 " Eval: "
// jstr jls_ca7963ef4e362ca1 "isRoleValid()"
// jstr jls_ca97298320df47bf "Role Is Not In Session"
// jstr jls_d6834d1a7e9d0514 "Password Changed Successfully.<p>"
// jstr jls_e0288cfa60318ad1 "Processing new login."
// jstr jls_e6bf57802084134b "Authenticated session is valid"
// jstr jls_f75864556cadf3f9 "Password Change Attempt Failed.<p>"

