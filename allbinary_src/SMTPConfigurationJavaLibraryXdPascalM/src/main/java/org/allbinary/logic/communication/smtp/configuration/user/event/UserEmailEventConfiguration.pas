// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
var UserEmailEventConfiguration__sinit: Integer = 0;
function UserEmailEventConfiguration__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfiguration__initFields(this);
  jm_setName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEventListenerClassPath_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_str(jls_03c2e7e41ffc181a), this, jr_str(jls_369d5c0505f7fdb8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UserEmailEventConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventConfiguration__clinit();
  this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
  UserEmailEventConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventConfiguration__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfiguration__initFields(this);
  jm_setName_1__hO__xString(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEventListenerClassPath_1__hO__xString(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_1821adb923564352), jr_strOf(jm_log_0(this))), this, jr_str(jls_369d5c0505f7fdb8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UserEmailEventConfiguration__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventConfiguration__clinit();
  this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
  UserEmailEventConfiguration__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventConfiguration__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailEventConfiguration__uget_name(this);
  Exit;
end;
function UserEmailEventConfiguration__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  UserEmailEventConfiguration__uset_name(this, l_name);
  Result := 0;
end;
function UserEmailEventConfiguration__m_getEventListenerClassPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailEventConfiguration__uget_eventListenerClassPath(this);
  Exit;
end;
function UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(this: Integer; p_eventListenerClassPath: Integer): Integer;
var
  l_eventListenerClassPath: Integer;
begin
  Result := 0;
  l_eventListenerClassPath := p_eventListenerClassPath;
  UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath);
  Result := 0;
end;
function UserEmailEventConfiguration__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_229253ec34d21eb5), jr_str(jls_fa23f40ef57737cd)), jm_getName_0(this)), jr_str(jls_aff581732af48893)), jr_strOf(jm_getEventListenerClassPath_0(this)));
  Exit;
end;
// jstr jls_03c2e7e41ffc181a "New"
// jstr jls_1821adb923564352 "Log: "
// jstr jls_229253ec34d21eb5 "~000AUser Email Event Log Info:"
// jstr jls_369d5c0505f7fdb8 " Constructor"
// jstr jls_aff581732af48893 "~000AEventListenerClassPath: "
// jstr jls_fa23f40ef57737cd "~000AName: "

