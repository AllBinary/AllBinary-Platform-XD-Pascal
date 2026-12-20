// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
var UserEmailConfiguration__sinit: Integer = 0;
function UserEmailConfiguration__clinit: Integer;
begin
  Result := 0;
  if (UserEmailConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfiguration__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this, UserEmailEventsConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailConfiguration__clinit();
  this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
  UserEmailConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailConfiguration__init_1(this: Integer; p_hashMap: Integer): Integer;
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
  UserEmailConfiguration__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this, UserEmailEventsConfiguration__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailConfiguration__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailConfiguration__clinit();
  this := jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
  UserEmailConfiguration__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this);
  Exit;
end;
function UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface(this: Integer; p_userEmailEventsConfigurationInterface: Integer): Integer;
var
  l_userEmailEventsConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
  UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
  Result := 0;
end;

