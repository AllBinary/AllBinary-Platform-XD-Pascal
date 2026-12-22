// jpackage admin.taghelpers
// jclass UserHelper extends Table
// jfield UserHelper logUtil hashMap pageContext request path portion
var UserHelper__sinit: Integer = 0;
function UserHelper__clinit: Integer;
begin
  Result := 0;
  if (UserHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserHelper__sinit := 1;
  Table__clinit();
  Result := 0;
end;
function UserHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Table__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserHelper__initFields(this);
  UserHelper__uset_hashMap(this, l_hashMap);
  UserHelper__uset_pageContext(this, l_pageContext);
  UserHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserHelper__uset_path(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserHelper__uset_portion(this, Portion__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserHelper__clinit();
  this := jnew(jcid_UserHelper, jsize_UserHelper);
  UserHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserHelper__m_delete_0(this: Integer): Integer;
var
  l_requestHashMap: Integer;
  l_userName: Integer;
  l_stringBuffer: Integer;
  l_success: Integer;
  jreturn_N91702: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_userName := UserName__new_1(l_requestHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_0dea942b7be34c16));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_8467c21ef2e30b9e));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N91702 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N91702;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_concat(jr_str(jls_4fe8805389294105), UserData__sget_USERNAME()), jr_str(jls_f840f551280a313f));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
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
function UserHelper__m_insert_0(this: Integer): Integer;
var
  l_userInterface: Integer;
  l_enable: Integer;
  l_values: Integer;
  l_success: Integer;
  jreturn_N92433: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_userInterface := NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_enable := jm_get_1__hS(UserHelper__uget_hashMap(this), jgetf_ENABLE(EntryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable) = 0) then
    begin
      jm_setEnable_1__hS(l_userInterface, l_enable);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_values := jm_toVector_0(l_userInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(UserEntityFactory__s_getInstance_0(), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_4be441cccad791f6);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N92433 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N92433;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_be79f0ae2358e83d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e);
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
function UserHelper__m_update_0(this: Integer): Integer;
var
  l_user: Integer;
  l_values: Integer;
  l_success: Integer;
  jreturn_N92990: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_user := NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_values := jm_toHashMap_0(l_user);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_str(jls_4be441cccad791f6);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N92990 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N92990;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_be79f0ae2358e83d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
function UserHelper__m_drop_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N93408: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_dropTable_0(UserEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jgetf_DROP(UserHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N93408 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N93408;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ff074f401b257b82);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jgetf_DROP(UserHelper__uget_commonStrings(this)), l_e);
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
function UserHelper__m_create_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N93826: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_createTable_0(UserEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N93826 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N93826;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_553da110e203e4c5);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function UserHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N94304: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N94304 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N94304;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function UserHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N94771: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_backupTable_1__hU__xUserEntity(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N94771 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N94771;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
// jstr jls_0dea942b7be34c16 "Successfully Removed the user with "
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_4be441cccad791f6 "New User Successfully added to the Users Table"
// jstr jls_4fe8805389294105 "Failed to remove user with "
// jstr jls_553da110e203e4c5 "Failed to create user table"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_8467c21ef2e30b9e " from to the user table"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_8e5a2257d61db965 "add()"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_be79f0ae2358e83d "Failed to add User"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_f469e410ff8a1f94 "update()"
// jstr jls_f840f551280a313f " from User table"
// jstr jls_ff074f401b257b82 "Failed to drop user table"

