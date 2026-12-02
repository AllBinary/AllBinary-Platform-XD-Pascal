// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
var UserEmailEventsConfigurationMapping__sinit: Integer = 0;
function UserEmailEventsConfigurationMapping__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventsConfigurationMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventsConfigurationMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailEventsConfigurationMapping__init_1(this: Integer; p_userEmailEventsConfigurationInterface: Integer): Integer;
var
  l_userEmailEventsConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailEventsConfigurationInterface := p_userEmailEventsConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventsConfigurationMapping__initFields(this);
  UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface);
  Result := 0;
end;
function UserEmailEventsConfigurationMapping__new_1(p_userEmailEventsConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventsConfigurationMapping__clinit();
  this := jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping);
  UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventsConfigurationMapping__m_toHashMap_0(this: Integer): Integer;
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
  Result := l_hashMap;
  Exit;
end;
function UserEmailEventsConfigurationMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailEventsConfigurationData__sget_NAME();
  Exit;
end;
function UserEmailEventsConfigurationMapping__m_toVector_0(this: Integer): Integer;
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
  Result := l_vector;
  Exit;
end;

