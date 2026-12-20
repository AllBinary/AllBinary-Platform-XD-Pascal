// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
var UserEntity__sinit: Integer = 0;
function UserEntity__clinit: Integer;
begin
  Result := 0;
  if (UserEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function UserEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_tableName(this, jr_str(jls_ee11cbb19052e40b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str(jls_26f58ccd80fff46e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_PASSWORD_LABEL(this, jr_str(jls_6b68e55f171ff4f1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_EQUALS(this, jr_str(jls_2063849717d32dd1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str(jls_7f85601a00a5fb0d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str(jls_5ec43f2efd325172));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_NOT_EQUAL(this, jr_str(jls_13ecca6f098cfeb3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntity__initFields(this);
  jm_setTableName_1__hS(this, UserEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEntity__clinit();
  this := jnew(jcid_UserEntity, jsize_UserEntity);
  UserEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_values := p_values;
  while True do
  begin
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOU(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOUU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEntity__m_getAdministrators_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getUsersWithRole_1__hU(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()));
  Exit;
end;
function UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_keysAndValues: Integer;
  l_usersVector: Integer;
  l_usersHashMapVector: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N79960: Boolean;
  l_userHashMap: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_usersVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_usersHashMapVector := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_usersHashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N79960 := True;
  while True do
  begin
    if (not jfirst_N79960) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N79960 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_userHashMap := jm_get_1__hI(l_usersHashMapVector, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_userHashMap <> 0) then
    begin
      jm_add_1__hO__xUser(l_usersVector, User__new_b_1(l_userHashMap));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_usersVector;
  Exit;
end;
function UserEntity__m_getCustomers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getUsersWithRole_1__hU(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()));
  Exit;
end;
function UserEntity__m_getUsersWithRole_1__pO__xUserRole(this: Integer; p_userRole: Integer): Integer;
var
  l_userRole: Integer;
  l_keysAndValues: Integer;
  l_usersVector: Integer;
  l_usersHashMapVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80570: Boolean;
  l_userHashMap: Integer;
begin
  Result := 0;
  l_userRole := p_userRole;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_usersVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_usersHashMapVector := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_usersHashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N80570 := True;
  while True do
  begin
    if (not jfirst_N80570) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80570 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_userHashMap := jm_get_1__hI(l_usersHashMapVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_userHashMap <> 0) then
    begin
      jm_add_1__hO__xUser(l_usersVector, User__new_b_1(l_userHashMap));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_usersVector;
  Exit;
end;
function UserEntity__m_getUsers_1__pO__xStoreFrontInterface(this: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_keysAndValues: Integer;
  l_usersVector: Integer;
  l_usersHashMapVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N81097: Boolean;
  l_userHashMap: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_usersVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_usersHashMapVector := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_usersHashMapVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N81097 := True;
  while True do
  begin
    if (not jfirst_N81097) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81097 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_userHashMap := jm_get_1__hI(l_usersHashMapVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_userHashMap <> 0) then
    begin
      jm_add_1__hO__xUser(l_usersVector, User__new_b_1(l_userHashMap));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_usersVector;
  Exit;
end;
function UserEntity__m_getUser_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
  l_row: Integer;
  l_userHashMap: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_row := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_row);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_userHashMap <> 0) then
  begin
    Result := CreateUserFactory__s_getInstance_1__hO__xHashMap(l_userHashMap);
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEntity__m_deleteWhere_2__pSS(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  while True do
  begin
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEntity__m_login_2__pSS(this: Integer; p_userName: Integer; p_password: Integer): Integer;
var
  l_userName: Integer;
  l_password: Integer;
  l_isUserNameAndPasswordCorrect: Integer;
  l_result: Integer;
  l_encryption: Integer;
  jreturn_N82432: Integer;
  l_stringBuffer: Integer;
  jreturn_N83389: Integer;
  jreturn_N83017: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_password := p_password;
  while True do
  begin
    l_isUserNameAndPasswordCorrect := 0;
    l_result := AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_encryption := AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_encryption <> 0) and (jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))) <> 0)) then
    begin
      l_isUserNameAndPasswordCorrect := jm_compareTo_1__hU__xString(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_7f85601a00a5fb0d), l_userName), jr_str(jls_aff5d1c2cef297f2)), this, jr_str(jls_d56b699830e77ba5));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N82432 := GLOBALS2__sget_LOGINFAILED();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N82432;
      Exit;
    end;
    if (l_isUserNameAndPasswordCorrect = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_userName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_password);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_result);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d56b699830e77ba5));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N83389 := GLOBALS2__sget_LOGINSUCCESS();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83389;
      Exit;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_userName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hU__xString(l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_result);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UserEntity__uget_END_QUOTES(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d56b699830e77ba5));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N83017 := GLOBALS2__sget_LOGINFAILED();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83017;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jls_d56b699830e77ba5), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_902b0d55fddef6f8);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEntity__m_update_2__pSO__xString_HashMap(this: Integer; p_userName: Integer; p_updatedValues: Integer): Integer;
var
  l_userName: Integer;
  l_updatedValues: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_updatedValues := p_updatedValues;
  AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, UserData__sget_USERNAME(), l_userName, l_updatedValues);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEntity__m_dropTables_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
function UserEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_entryData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_entryData := EntryData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function UserEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function UserEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_13ecca6f098cfeb3 "~0022!=~0022"
// jstr jls_2063849717d32dd1 "=="
// jstr jls_26f58ccd80fff46e "Command Success for user: "
// jstr jls_3b1f1003ea0789fb "deleteWhere"
// jstr jls_5ec43f2efd325172 " Password: ~000A~0022"
// jstr jls_6b68e55f171ff4f1 " Password: "
// jstr jls_7f85601a00a5fb0d "Command Success but login failed for user: "
// jstr jls_902b0d55fddef6f8 "Error"
// jstr jls_aff5d1c2cef297f2 " because user did not exist"
// jstr jls_d56b699830e77ba5 "login"
// jstr jls_ee11cbb19052e40b "user"

