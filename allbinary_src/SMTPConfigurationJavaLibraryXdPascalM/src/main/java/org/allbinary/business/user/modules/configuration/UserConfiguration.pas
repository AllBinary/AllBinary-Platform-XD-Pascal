// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
var UserConfiguration__sinit: Integer = 0;
function UserConfiguration__clinit: Integer;
begin
  Result := 0;
  if (UserConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfiguration__initFields(this);
  UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfiguration__uset_timeCreated(this, TimeCreated__new_b_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_b_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserConfiguration__clinit();
  this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
  UserConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserConfiguration__init_1(this: Integer; p_hashMap: Integer): Integer;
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
  UserConfiguration__initFields(this);
  UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserConfiguration__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserConfiguration__clinit();
  this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
  UserConfiguration__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserConfiguration__m_getUserEmailConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserConfiguration__uget_userEmailConfigurationInterface(this);
  Exit;
end;
function UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface(this: Integer; p_userEmailConfigurationInterface: Integer): Integer;
var
  l_userEmailConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
  UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
  Result := 0;
end;
function UserConfiguration__m_getTimeCreated_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserConfiguration__uget_timeCreated(this);
  Exit;
end;
function UserConfiguration__m_getTimeLastModified_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserConfiguration__uget_timeLastModified(this);
  Exit;
end;
function UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated(this: Integer; p_timeCreated: Integer): Integer;
var
  l_timeCreated: Integer;
begin
  Result := 0;
  l_timeCreated := p_timeCreated;
  UserConfiguration__uset_timeCreated(this, l_timeCreated);
  Result := 0;
end;
function UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified(this: Integer; p_timeLastModified: Integer): Integer;
var
  l_timeLastModified: Integer;
begin
  Result := 0;
  l_timeLastModified := p_timeLastModified;
  UserConfiguration__uset_timeLastModified(this, l_timeLastModified);
  Result := 0;
end;

