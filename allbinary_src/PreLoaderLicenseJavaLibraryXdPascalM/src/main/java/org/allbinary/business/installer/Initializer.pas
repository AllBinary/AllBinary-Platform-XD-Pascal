// jpackage org.allbinary.business.installer
// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
var Initializer__sinit: Integer = 0;
var Initializer__sv_MAXDB: Integer = 0;
function Initializer__sget_MAXDB: Integer;
begin
  Result := 0;
  Initializer__clinit();
  Result := Initializer__sv_MAXDB;
end;
function Initializer__sset_MAXDB(v: Integer): Integer;
begin
  Result := 0;
  Initializer__clinit();
  Initializer__sv_MAXDB := v;
  Result := v;
end;
var Initializer__sv_MAX: Integer = 0;
function Initializer__sget_MAX: Integer;
begin
  Result := 0;
  Initializer__clinit();
  Result := Initializer__sv_MAX;
end;
function Initializer__sset_MAX(v: Integer): Integer;
begin
  Result := 0;
  Initializer__clinit();
  Initializer__sv_MAX := v;
  Result := v;
end;
var Initializer__sv_MIN: Integer = 0;
function Initializer__sget_MIN: Integer;
begin
  Result := 0;
  Initializer__clinit();
  Result := Initializer__sv_MIN;
end;
function Initializer__sset_MIN(v: Integer): Integer;
begin
  Result := 0;
  Initializer__clinit();
  Initializer__sv_MIN := v;
  Result := v;
end;
var Initializer__sv_MINPASSWORD: Integer = 0;
function Initializer__sget_MINPASSWORD: Integer;
begin
  Result := 0;
  Initializer__clinit();
  Result := Initializer__sv_MINPASSWORD;
end;
function Initializer__sset_MINPASSWORD(v: Integer): Integer;
begin
  Result := 0;
  Initializer__clinit();
  Initializer__sv_MINPASSWORD := v;
  Result := v;
end;
function Initializer__clinit: Integer;
begin
  Result := 0;
  if (Initializer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Initializer__sinit := 1;
  Object__clinit();
  Initializer__sv_MAXDB := 30;
  Initializer__sv_MAX := 16;
  Initializer__sv_MIN := 4;
  Initializer__sv_MINPASSWORD := 0;
  Result := 0;
end;
function Initializer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Initializer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Initializer__init_1(this: Integer; p_map: Integer): Integer;
var
  l_map: Integer;
  l_stringBuffer: Integer;
  l_hashMap: Integer;
  l_keys: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73831: Boolean;
  l_key: Integer;
  l_values: Integer;
begin
  Result := 0;
  l_map := p_map;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Initializer__initFields(this);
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
  jfirst_N73831 := True;
  while True do
  begin
    if (not jfirst_N73831) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73831 := False;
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
    jm_putF_3__hSOS(Initializer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74));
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
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Initializer__new_1(p_map: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Initializer__clinit();
  this := jnew(jcid_Initializer, jsize_Initializer);
  Initializer__init_1(this, p_map);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Initializer__init_b_1(this: Integer; p_initHashMap: Integer): Integer;
var
  l_initHashMap: Integer;
begin
  Result := 0;
  l_initHashMap := p_initHashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Initializer__initFields(this);
  jm_getFormData_1__hO__xHashMap(this, l_initHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Initializer__new_b_1(p_initHashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Initializer__clinit();
  this := jnew(jcid_Initializer, jsize_Initializer);
  Initializer__init_b_1(this, p_initHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Initializer__m_getFormData_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_initializerData: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  while True do
  begin
    l_initializerData := InitializerData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_userJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERJDBCDRIVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_userName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_userUserName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERUSERNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_userPassword(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPASSWORD(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_userSchema(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSCHEMA(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_userServer(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSERVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_userPort(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPORT(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_historyJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYJDBCDRIVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_historyName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_historyUserName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYUSERNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_historyPassword(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPASSWORD(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_historySchema(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSCHEMA(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_historyServer(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSERVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_historyPort(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPORT(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_logJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_LOGJDBCDRIVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_logName(this, jm_get_1__hS(l_hashMap, jgetf_LOGNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_logUserName(this, jm_get_1__hS(l_hashMap, jgetf_LOGUSERNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_logPassword(this, jm_get_1__hS(l_hashMap, jgetf_LOGPASSWORD(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_logSchema(this, jm_get_1__hS(l_hashMap, jgetf_LOGSCHEMA(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_logServer(this, jm_get_1__hS(l_hashMap, jgetf_LOGSERVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_logPort(this, jm_get_1__hS(l_hashMap, jgetf_LOGPORT(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_inventoryJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYJDBCDRIVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_inventoryName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_inventoryUserName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYUSERNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_inventoryPassword(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPASSWORD(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_inventorySchema(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSCHEMA(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_inventoryServer(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSERVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_inventoryPort(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPORT(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_staticPagesJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESJDBCDRIVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_staticPagesName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_staticPagesUserName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESUSERNAME(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_staticPagesPassword(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPASSWORD(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_staticPagesSchema(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSCHEMA(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_staticPagesServer(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSERVER(l_initializerData)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Initializer__uset_staticPagesPort(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPORT(l_initializerData)));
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
    jm_put_4__hSOSU(Initializer__uget_logUtil(this), jr_str(jls_8b217ea1744d2e0e), this, jr_str(jls_f6057c061fcaea74), l_e);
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
function Initializer__m_isJdbcDriverValid_1__pS(this: Integer; p_jdbcDriverClassPathString: Integer): Integer;
var
  l_jdbcDriverClassPathString: Integer;
  jreturn_N77036: Integer;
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
    jreturn_N77036 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77036;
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
      jm_put_4__hSOSU(Initializer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
function Initializer__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_isValid := 1;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)) = 0) then
  begin
    l_isValid := 0;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    l_isValid := 0;
  end;
  Result := l_isValid;
  Exit;
end;
function Initializer__m_getJdbcDriverValidationInfo_1__pS(this: Integer; p_jdbcDriver: Integer): Integer;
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
function Initializer__m_getJdbcDriverSolutionInfo_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_971a1e30e1750ea4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7614ebb5d37e92a3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e87dfa40898a005b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c026cc325251142f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_475ec889cbb98147));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_459125f85c58c1ec));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7465a01b49f8863d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_92b39b3d14841c7b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_95fb73f2738457a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function Initializer__m_getInvalidInfo_0(this: Integer): Integer;
var
  l_isJdbcDriversValid: Integer;
  l_stringBuffer: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_isJdbcDriversValid := 1;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)) = 0) then
  begin
    l_isJdbcDriversValid := 0;
    jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_userJdbcDriver(this)));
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
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_2412672e051001fa), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_dfd5fc9ef9acfed5), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_4d0249a2ea601e18), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)) = 0) then
  begin
    l_isJdbcDriversValid := 0;
    jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_historyJdbcDriver(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_9615b92079ad510e), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_0d537a030865c2a0), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_924319f92cefa124), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)) = 0) then
  begin
    l_isJdbcDriversValid := 0;
    jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_logJdbcDriver(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_83434863fb6a8c12), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_3428fa0fc0610efc), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_f88e3052f8088e78), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)) = 0) then
  begin
    l_isJdbcDriversValid := 0;
    jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_0098df7cca0d3137), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_3b175df8993c81c1), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_7f19ba5e01877f3e), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)) = 0) then
  begin
    l_isJdbcDriversValid := 0;
    jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_722c3017933d60d8), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_70b70125c80e3578), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_ab81f91c01826753), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_ddc2177fa4848ba4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_isJdbcDriversValid = 0) then
  begin
    jm_append_1__hO(l_stringBuffer, Initializer__u_getJdbcDriverSolutionInfo_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function Initializer__m_set_0(this: Integer): Integer;
var
  l_userDbInitInfo: Integer;
  l_historyDbInitInfo: Integer;
  l_logDbInitInfo: Integer;
  l_staticPagesDbInitInfo: Integer;
  l_inventoryDbInitInfo: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str(jls_3be5514d5f449cf8), this, jr_str(jls_4d3be1c35a72b936));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userDbInitInfo := UserDbInitInfo__new_1(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setJdbcDriver_1__hS(l_userDbInitInfo, Initializer__uget_userJdbcDriver(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(l_userDbInitInfo, Initializer__uget_userName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(l_userDbInitInfo, Initializer__uget_userUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hS(l_userDbInitInfo, Initializer__uget_userPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSchema_1__hS(l_userDbInitInfo, Initializer__uget_userSchema(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setServer_1__hS(l_userDbInitInfo, Initializer__uget_userServer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPort_1__hS(l_userDbInitInfo, Initializer__uget_userPort(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHasRead_1__hZ(l_userDbInitInfo, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_0(l_userDbInitInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_historyDbInitInfo := HistoryDbInitInfo__new_1(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setJdbcDriver_1__hS(l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(l_historyDbInitInfo, Initializer__uget_historyName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(l_historyDbInitInfo, Initializer__uget_historyUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hS(l_historyDbInitInfo, Initializer__uget_historyPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSchema_1__hS(l_historyDbInitInfo, Initializer__uget_historySchema(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setServer_1__hS(l_historyDbInitInfo, Initializer__uget_historyServer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPort_1__hS(l_historyDbInitInfo, Initializer__uget_historyPort(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHasRead_1__hZ(l_historyDbInitInfo, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_0(l_historyDbInitInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logDbInitInfo := LogDbInitInfo__new_1(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setJdbcDriver_1__hS(l_logDbInitInfo, Initializer__uget_logJdbcDriver(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(l_logDbInitInfo, Initializer__uget_logName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(l_logDbInitInfo, Initializer__uget_logUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hS(l_logDbInitInfo, Initializer__uget_logPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSchema_1__hS(l_logDbInitInfo, Initializer__uget_logSchema(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setServer_1__hS(l_logDbInitInfo, Initializer__uget_logServer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPort_1__hS(l_logDbInitInfo, Initializer__uget_logPort(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHasRead_1__hZ(l_logDbInitInfo, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_0(l_logDbInitInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_staticPagesDbInitInfo := StaticPagesDbInitInfo__new_1(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSchema_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setServer_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPort_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHasRead_1__hZ(l_staticPagesDbInitInfo, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_0(l_staticPagesDbInitInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inventoryDbInitInfo := InventoryDbInitInfo__new_1(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setJdbcDriver_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPassword_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSchema_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventorySchema(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setServer_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryServer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPort_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPort(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHasRead_1__hZ(l_inventoryDbInitInfo, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_0(l_inventoryDbInitInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str(jls_968aaecd5f4d5a3d), this, jr_str(jls_4d3be1c35a72b936));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0098df7cca0d3137 "Inventory db should be < "
// jstr jls_0d537a030865c2a0 "History db username should be < "
// jstr jls_2412672e051001fa "User db name should be < "
// jstr jls_3428fa0fc0610efc "Log db username should be < "
// jstr jls_3b175df8993c81c1 "Inventory db username should be < "
// jstr jls_3be5514d5f449cf8 "Creating DB connection files"
// jstr jls_459125f85c58c1ec "2. The JDBC driver you specified does not exit.<br/>"
// jstr jls_475ec889cbb98147 "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"
// jstr jls_49bb11303a3667d1 " and > "
// jstr jls_4d0249a2ea601e18 "User DB password should be < "
// jstr jls_4d3be1c35a72b936 "set()"
// jstr jls_62bea52926e4d7ce "key: "
// jstr jls_70b70125c80e3578 "Static Pages db username should be < "
// jstr jls_722c3017933d60d8 "Static Pages db should be < "
// jstr jls_7465a01b49f8863d "Solution: Get a JDBC driver. <br/>"
// jstr jls_7614ebb5d37e92a3 "1. A JDBC driver you specified is not in your classpath.<br/>"
// jstr jls_7f19ba5e01877f3e "Inventory DB password should be < "
// jstr jls_83434863fb6a8c12 "Log db should be < "
// jstr jls_8b217ea1744d2e0e "Unable to get form data"
// jstr jls_924319f92cefa124 "History db password should be < "
// jstr jls_92b39b3d14841c7b "3. The JDBC driver you specified is not valid.<br/>"
// jstr jls_95fb73f2738457a9 "Solution: Use a valid JDBC driver.<p/>"
// jstr jls_9615b92079ad510e "History db should be < "
// jstr jls_968aaecd5f4d5a3d "Created DB connection files"
// jstr jls_971a1e30e1750ea4 "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"
// jstr jls_ab81f91c01826753 "Static Pages DB password should be < "
// jstr jls_c026cc325251142f "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"
// jstr jls_cc86fc5542dcc6be "The JDBC driver ("
// jstr jls_ddc2177fa4848ba4 " characters in length.<br />"
// jstr jls_dfd5fc9ef9acfed5 "User db username should be < "
// jstr jls_e034a5f1f20b166d ") you have provided is not valid.<br/>"
// jstr jls_e87dfa40898a005b "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"
// jstr jls_f6057c061fcaea74 "getFormData()"
// jstr jls_f88e3052f8088e78 "Log db password should be < "
// jstr jls_fd76f8f0567c8829 " Value: "

