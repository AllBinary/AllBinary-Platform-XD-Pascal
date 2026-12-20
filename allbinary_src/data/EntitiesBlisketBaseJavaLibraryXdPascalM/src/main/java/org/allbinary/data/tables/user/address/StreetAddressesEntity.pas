// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
var StreetAddressesEntity__sinit: Integer = 0;
function StreetAddressesEntity__clinit: Integer;
begin
  Result := 0;
  if (StreetAddressesEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddressesEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function StreetAddressesEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddressesEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddressesEntity__initFields(this);
  Result := 0;
end;
function StreetAddressesEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddressesEntity__clinit();
  this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
  StreetAddressesEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddressesEntity__init_1(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  AbSqlBean__init_1(this, UserDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddressesEntity__initFields(this);
  StreetAddressesEntity__uset_userName(this, l_userName);
  Result := 0;
end;
function StreetAddressesEntity__new_1(p_userName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddressesEntity__clinit();
  this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
  StreetAddressesEntity__init_1(this, p_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddressesEntity__m_remove_1__pO__xInteger(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_whereHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_index := p_index;
  while True do
  begin
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSO__xString_String(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926));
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
      jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e);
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
function StreetAddressesEntity__m_add_1__pO__xStreetAddress(this: Integer; p_address: Integer): Integer;
var
  l_address: Integer;
begin
  Result := 0;
  l_address := p_address;
  jm_add_2__hOS__xStreetAddress_String(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String(this: Integer; p_address: Integer; p_index: Integer): Integer;
var
  l_address: Integer;
  l_index: Integer;
  l_values: Integer;
  l_calendar: Integer;
  l_time: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_address := p_address;
  l_index := p_index;
  while True do
  begin
    l_values := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getName_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getStreet_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getCity_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getState_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getCode_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, jm_getCountry_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_calendar := Calendar__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_values, l_time);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDefault_1__hO(this, StreetAddressesEntity__u_getLastId_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e));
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
      jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e);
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
function StreetAddressesEntity__m_update_1__pO__xStreetAddress(this: Integer; p_address: Integer): Integer;
var
  l_address: Integer;
  l_addressHashMap: Integer;
  l_whereKeyValuePairs: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_address := p_address;
  while True do
  begin
    l_addressHashMap := jm_toHashMap_0(l_address);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_whereKeyValuePairs := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyValuePairs, l_addressHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDefault_1__hS(this, jm_getId_0(l_address));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115));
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
      jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e);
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
function StreetAddressesEntity__m_getLastId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
  Exit;
end;
function StreetAddressesEntity__m_get_0(this: Integer): Integer;
var
  l_streetAddressVector: Integer;
  l_keyAndValue: Integer;
  l_addressList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77912: Boolean;
  l_addressHashMap: Integer;
  l_streetAddress: Integer;
  jreturn_N78160: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_streetAddressVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressList := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_addressList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N77912 := True;
    while True do
    begin
      if (not jfirst_N77912) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77912 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_addressHashMap := jm_get_1__hI(l_addressList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_streetAddress := StreetAddress__new_d_1(l_addressHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_streetAddress <> 0) then
      begin
        jm_add_1__hO__xStreetAddress(l_streetAddressVector, l_streetAddress);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78160 := l_streetAddressVector;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78160;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddressesEntity__m_get_1__pO__xInteger(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_keyAndValue: Integer;
  l_addressHashMap: Integer;
  jreturn_N78639: Integer;
  jreturn_N78625: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_index := p_index;
  while True do
  begin
    l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_addressHashMap <> 0) then
    begin
      jreturn_N78639 := StreetAddress__new_d_1(l_addressHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78639;
      Exit;
    end
    else
    begin
      jreturn_N78625 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N78625;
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
      jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddressesEntity__m_getDefault_0(this: Integer): Integer;
var
  l_addressHashMap: Integer;
  l_updateKeyAndValue: Integer;
  l_streetAddress: Integer;
  jreturn_N79452: Integer;
  jreturn_N79274: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_addressHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHashMap := AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_addressHashMap <> 0) then
    begin
      l_streetAddress := StreetAddress__new_d_1(l_addressHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N79452 := l_streetAddress;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79452;
      Exit;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jr_str(jls_49f71a53e00afc7d), this, jr_str(jls_a330146eb288a355));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N79274 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79274;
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
      jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddressesEntity__m_setDefault_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_updateKeyAndValue: Integer;
  l_whereKeyAndValue: Integer;
  l_streetAddress: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streetAddress := jm_getDefault_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_streetAddress <> 0) then
    begin
      jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress));
      if (jexc <> 0) then
      begin
        Break;
      end;
      AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT());
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd));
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
      jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_6e817722c7aa471d), l_e);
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
function StreetAddressesEntity__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddressesEntity__uget_userName(this);
  Exit;
end;
function StreetAddressesEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function StreetAddressesEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function StreetAddressesEntity__m_drop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
function StreetAddressesEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
// jstr jls_0f6969d7052da926 "remove"
// jstr jls_34ec78fcc91ffb1e "add"
// jstr jls_3ac340832f29c115 "update"
// jstr jls_49f71a53e00afc7d "No Default Address Found"
// jstr jls_6e817722c7aa471d "setShippingAddress"
// jstr jls_a330146eb288a355 "getDefault"
// jstr jls_d16b26f218cfb8cd "setDefault"

