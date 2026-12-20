// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
var UserEmailEventsConfiguration__sinit: Integer = 0;
function UserEmailEventsConfiguration__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventsConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventsConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventsConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfiguration__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventsConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventsConfiguration__clinit();
  this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
  UserEmailEventsConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventsConfiguration__init_1(this: Integer; p_hashMap: Integer): Integer;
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
  UserEmailEventsConfiguration__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventsConfiguration__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventsConfiguration__clinit();
  this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
  UserEmailEventsConfiguration__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventsConfiguration__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(jls_369d5c0505f7fdb8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailEventsConfiguration__uget_emailEventHashMap(this);
  Exit;
end;
function UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface(this: Integer; p_userEmailEventConfigurationInterface: Integer): Integer;
var
  l_userEmailEventConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_a9792fd5820b12f0), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str(jls_dd3bce3209594e0f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(this: Integer; p_abeClientInformation: Integer; p_userEmailEventNameData: Integer; p_userInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_userEmailEventNameData: Integer;
  l_userInterface: Integer;
  l_userEmailEventConfigurationInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_userEmailEventNameData := p_userEmailEventNameData;
  l_userInterface := p_userInterface;
  l_userEmailEventConfigurationInterface := jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface);
  Exit;
end;
// jstr jls_369d5c0505f7fdb8 " Constructor"
// jstr jls_a9792fd5820b12f0 "Adding: "
// jstr jls_dd3bce3209594e0f "addUserEmailEventConfiguration"

