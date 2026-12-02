// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
var UserEmailEventConfigurationMapping__sinit: Integer = 0;
function UserEmailEventConfigurationMapping__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventConfigurationMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfigurationMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventConfigurationMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailEventConfigurationMapping__init_1(this: Integer; p_userEmailEventConfigurationInterface: Integer): Integer;
var
  l_userEmailEventConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfigurationMapping__initFields(this);
  UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
  Result := 0;
end;
function UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventConfigurationMapping__clinit();
  this := jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping);
  UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventConfigurationMapping__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function UserEmailEventConfigurationMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailEventConfigurationData__sget_NAME();
  Exit;
end;
function UserEmailEventConfigurationMapping__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;

