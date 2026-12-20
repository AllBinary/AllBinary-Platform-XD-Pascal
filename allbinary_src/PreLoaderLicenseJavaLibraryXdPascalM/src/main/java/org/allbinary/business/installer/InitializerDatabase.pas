// jpackage org.allbinary.business.installer
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
var InitializerDatabase__sinit: Integer = 0;
var InitializerDatabase__sv_MAXDB: Integer = 0;
function InitializerDatabase__sget_MAXDB: Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  Result := InitializerDatabase__sv_MAXDB;
end;
function InitializerDatabase__sset_MAXDB(v: Integer): Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  InitializerDatabase__sv_MAXDB := v;
  Result := v;
end;
var InitializerDatabase__sv_MAX: Integer = 0;
function InitializerDatabase__sget_MAX: Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  Result := InitializerDatabase__sv_MAX;
end;
function InitializerDatabase__sset_MAX(v: Integer): Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  InitializerDatabase__sv_MAX := v;
  Result := v;
end;
var InitializerDatabase__sv_MIN: Integer = 0;
function InitializerDatabase__sget_MIN: Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  Result := InitializerDatabase__sv_MIN;
end;
function InitializerDatabase__sset_MIN(v: Integer): Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  InitializerDatabase__sv_MIN := v;
  Result := v;
end;
var InitializerDatabase__sv_MINPASSWORD: Integer = 0;
function InitializerDatabase__sget_MINPASSWORD: Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  Result := InitializerDatabase__sv_MINPASSWORD;
end;
function InitializerDatabase__sset_MINPASSWORD(v: Integer): Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  InitializerDatabase__sv_MINPASSWORD := v;
  Result := v;
end;
function InitializerDatabase__clinit: Integer;
begin
  Result := 0;
  if (InitializerDatabase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitializerDatabase__sinit := 1;
  Object__clinit();
  InitializerDatabase__sv_MAXDB := 30;
  InitializerDatabase__sv_MAX := 16;
  InitializerDatabase__sv_MIN := 4;
  InitializerDatabase__sv_MINPASSWORD := 0;
  Result := 0;
end;
function InitializerDatabase__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitializerDatabase__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitializerDatabase__init_2(this: Integer; p_abeClientInformation: Integer; p_map: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_map: Integer;
  l_stringBuffer: Integer;
  l_hashMap: Integer;
  l_keys: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72840: Boolean;
  l_key: Integer;
  l_values: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_map := p_map;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitializerDatabase__initFields(this);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keys := jm_keySet_0(l_map);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(l_keys);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_index := 0;
  jfirst_N72840 := True;
  while True do
  begin
    if (not jfirst_N72840) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72840 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_keyArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_values := jm_get_1__hS(l_map, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_62bea52926e4d7ce));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74));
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
  jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this, l_abeClientInformation, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitializerDatabase__new_2(p_abeClientInformation: Integer; p_map: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
  InitializerDatabase__init_2(this, p_abeClientInformation, p_map);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitializerDatabase__init_b_2(this: Integer; p_abeClientInformation: Integer; p_initHashMap: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_initHashMap: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_initHashMap := p_initHashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitializerDatabase__initFields(this);
  jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this, l_abeClientInformation, l_initHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitializerDatabase__new_b_2(p_abeClientInformation: Integer; p_initHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitializerDatabase__clinit();
  this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
  InitializerDatabase__init_b_2(this, p_abeClientInformation, p_initHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap(this: Integer; p_abeClientInformation: Integer; p_hashMap: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_hashMap: Integer;
  l_initializerData: Integer;
  l_dbConnectionInfo: Integer;
  l_adminDbName: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_hashMap := p_hashMap;
  while True do
  begin
    l_initializerData := InitializerData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAdminDbUserName_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAdminDbPassword_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAdminJdbcDriver_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAdminSchema_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAdminServer_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAdminPort_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dbConnectionInfo := DbConnectionInfo__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_adminDbName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setJdbcDriver_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setUserName_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPassword_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setSchema_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setServer_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPort_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InitializerDatabase__uset_initDb(this, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_8b217ea1744d2e0e), this, jr_str(jls_f6057c061fcaea74), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitializerDatabase__m_isJdbcDriverValid_1__pS(this: Integer; p_jdbcDriverClassPathString: Integer): Integer;
var
  l_jdbcDriverClassPathString: Integer;
  jreturn_N74583: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_jdbcDriverClassPathString := p_jdbcDriverClassPathString;
  while True do
  begin
    jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74583 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74583;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
function InitializerDatabase__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_isValid := 1;
  if (jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)) = 0) then
  begin
    l_isValid := 0;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  Result := l_isValid;
  Exit;
end;
function InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(this: Integer; p_jdbcDriver: Integer): Integer;
var
  l_jdbcDriver: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_jdbcDriver := p_jdbcDriver;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cc86fc5542dcc6be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_jdbcDriver);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e034a5f1f20b166d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function InitializerDatabase__m_getInvalidInfo_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_isJdbcDriversValid: Integer;
  l_stringBuffer: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_isValid := 1;
  l_isJdbcDriversValid := 1;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)) = 0) then
  begin
    l_isJdbcDriversValid := 0;
    jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hO(this, jm_getAdminJdbcDriver_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_89f8db01383d3c56), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_d5f2afb44bca6083), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_isJdbcDriversValid = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function InitializerDatabase__m_createUsers_0(this: Integer): Integer;
var
  jreturn_N76150: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addUsers_0(InitializerDatabase__uget_initDb(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76150 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76150;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_35bd782dff68a718), this, jr_str(jls_b511b32a7a94b0c8), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function InitializerDatabase__m_createDatabases_0(this: Integer): Integer;
var
  jreturn_N76306: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDatabases_0(InitializerDatabase__uget_initDb(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76306 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76306;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_5d04af6e84d8362d), this, jr_str(jls_78a5b8c1f519727f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function InitializerDatabase__m_createTables_0(this: Integer): Integer;
var
  jreturn_N76458: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addTables_0(InitializerDatabase__uget_initDb(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76458 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76458;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_0a0255d2fc454dfd), this, jr_str(jls_b071edf5e35e3b51), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function InitializerDatabase__m_getAdminDbUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitializerDatabase__uget_adminDbUserName(this);
  Exit;
end;
function InitializerDatabase__m_setAdminDbUserName_1__pS(this: Integer; p_adminDbUserName: Integer): Integer;
var
  l_adminDbUserName: Integer;
begin
  Result := 0;
  l_adminDbUserName := p_adminDbUserName;
  InitializerDatabase__uset_adminDbUserName(this, l_adminDbUserName);
  Result := 0;
end;
function InitializerDatabase__m_getAdminDbPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitializerDatabase__uget_adminDbPassword(this);
  Exit;
end;
function InitializerDatabase__m_setAdminDbPassword_1__pS(this: Integer; p_adminDbPassword: Integer): Integer;
var
  l_adminDbPassword: Integer;
begin
  Result := 0;
  l_adminDbPassword := p_adminDbPassword;
  InitializerDatabase__uset_adminDbPassword(this, l_adminDbPassword);
  Result := 0;
end;
function InitializerDatabase__m_getAdminJdbcDriver_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitializerDatabase__uget_adminJdbcDriver(this);
  Exit;
end;
function InitializerDatabase__m_setAdminJdbcDriver_1__pS(this: Integer; p_adminJdbcDriver: Integer): Integer;
var
  l_adminJdbcDriver: Integer;
begin
  Result := 0;
  l_adminJdbcDriver := p_adminJdbcDriver;
  InitializerDatabase__uset_adminJdbcDriver(this, l_adminJdbcDriver);
  Result := 0;
end;
function InitializerDatabase__m_getAdminSchema_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitializerDatabase__uget_adminSchema(this);
  Exit;
end;
function InitializerDatabase__m_setAdminSchema_1__pS(this: Integer; p_adminSchema: Integer): Integer;
var
  l_adminSchema: Integer;
begin
  Result := 0;
  l_adminSchema := p_adminSchema;
  InitializerDatabase__uset_adminSchema(this, l_adminSchema);
  Result := 0;
end;
function InitializerDatabase__m_getAdminServer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitializerDatabase__uget_adminServer(this);
  Exit;
end;
function InitializerDatabase__m_setAdminServer_1__pS(this: Integer; p_adminServer: Integer): Integer;
var
  l_adminServer: Integer;
begin
  Result := 0;
  l_adminServer := p_adminServer;
  InitializerDatabase__uset_adminServer(this, l_adminServer);
  Result := 0;
end;
function InitializerDatabase__m_getAdminPort_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InitializerDatabase__uget_adminPort(this);
  Exit;
end;
function InitializerDatabase__m_setAdminPort_1__pS(this: Integer; p_adminPort: Integer): Integer;
var
  l_adminPort: Integer;
begin
  Result := 0;
  l_adminPort := p_adminPort;
  InitializerDatabase__uset_adminPort(this, l_adminPort);
  Result := 0;
end;
// jstr jls_0a0255d2fc454dfd "Unable to Create Tables"
// jstr jls_35bd782dff68a718 "Unable to Create Users"
// jstr jls_49bb11303a3667d1 " and > "
// jstr jls_5d04af6e84d8362d "Unable to Create Databases"
// jstr jls_62bea52926e4d7ce "key: "
// jstr jls_78a5b8c1f519727f "createDatabases()"
// jstr jls_89f8db01383d3c56 "Admin username should be < "
// jstr jls_8b217ea1744d2e0e "Unable to get form data"
// jstr jls_b071edf5e35e3b51 "createTables()"
// jstr jls_b511b32a7a94b0c8 "createUsers()"
// jstr jls_cc86fc5542dcc6be "The JDBC driver ("
// jstr jls_d5f2afb44bca6083 "Admin password should be < "
// jstr jls_ddc2177fa4848ba4 " characters in length.<br />"
// jstr jls_e034a5f1f20b166d ") you have provided is not valid.<br/>"
// jstr jls_f6057c061fcaea74 "getFormData()"
// jstr jls_fd76f8f0567c8829 " Value: "

