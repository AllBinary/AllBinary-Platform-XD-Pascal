// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
var StoreFrontUsersStatistics__sinit: Integer = 0;
function StoreFrontUsersStatistics__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontUsersStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatistics__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontUsersStatistics__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontUsersStatistics__init_1(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_userEntityInterface: Integer;
  l_userVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71166: Boolean;
  l_userInterface: Integer;
  l_nextUserRole: Integer;
  l_currentNumberOfUsersForRole: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatistics__initFields(this);
  StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEntityInterface := UserEntityFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userVector := jm_getCustomers_0(l_userEntityInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_userVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71166 := True;
  while True do
  begin
    if (not jfirst_N71166) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71166 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_userInterface := jm_get_1__hI(l_userVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextUserRole := jm_getRole_0(l_userInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_currentNumberOfUsersForRole := jm_getNewTotal_1__hO__xUserRole(this, l_nextUserRole);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hOO__xUserRole_Long(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontUsersStatistics__new_1(p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontUsersStatistics__clinit();
  this := jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics);
  StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole(this: Integer; p_userRole: Integer): Integer;
var
  l_userRole: Integer;
  l_numberOfUsersForRoleLong: Integer;
begin
  Result := 0;
  l_userRole := p_userRole;
  l_numberOfUsersForRoleLong := jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_numberOfUsersForRoleLong = 0) then
  begin
    l_numberOfUsersForRoleLong := Long__new_1(0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := Long__new_1((jm_longValue_0(l_numberOfUsersForRoleLong) + 1));
  Exit;
end;
function StoreFrontUsersStatistics__m_getNumberOfUsers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontUsersStatistics__uget_totalNumberOfUsers(this);
  Exit;
end;
function StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(this: Integer; p_role: Integer): Integer;
var
  l_role: Integer;
  l_totalForRole: Integer;
begin
  Result := 0;
  l_role := p_role;
  l_totalForRole := jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_totalForRole;
  Exit;
end;
function StoreFrontUsersStatistics__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_setOfUserRoles: Integer;
  l_nextUserRole: Integer;
  l_userRoleArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72186: Boolean;
  l_totalForRole: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_setOfUserRoles := jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextUserRole := 0;
  l_userRoleArray := jm_toArray_0(l_setOfUserRoles);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_userRoleArray);
  l_index := 0;
  jfirst_N72186 := True;
  while True do
  begin
    if (not jfirst_N72186) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72186 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextUserRole := jr_aget(l_userRoleArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalForRole := jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function StoreFrontUsersStatistics__m_toVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function StoreFrontUsersStatistics__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

