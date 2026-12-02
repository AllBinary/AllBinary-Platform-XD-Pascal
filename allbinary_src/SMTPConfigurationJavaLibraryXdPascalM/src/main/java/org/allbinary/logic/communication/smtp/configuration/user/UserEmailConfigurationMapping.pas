// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
var UserEmailConfigurationMapping__sinit: Integer = 0;
function UserEmailConfigurationMapping__clinit: Integer;
begin
  Result := 0;
  if (UserEmailConfigurationMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailConfigurationMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailConfigurationMapping__init_1(this: Integer; p_userEmailConfigurationInterface: Integer): Integer;
var
  l_userEmailConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationMapping__initFields(this);
  UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
  Result := 0;
end;
function UserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailConfigurationMapping__clinit();
  this := jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping);
  UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailConfigurationMapping__m_toHashMap_0(this: Integer): Integer;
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
function UserEmailConfigurationMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailConfigurationData__sget_NAME();
  Exit;
end;
function UserEmailConfigurationMapping__m_toVector_0(this: Integer): Integer;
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

