// jpackage org.allbinary.business.user.address
// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
var StreetAddress__sinit: Integer = 0;
function StreetAddress__clinit: Integer;
begin
  Result := 0;
  if (StreetAddress__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StreetAddress__initFields(this: Integer): Integer;
begin
  Result := 0;
  StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_isDefault(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddress__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__initFields(this);
  Result := 0;
end;
function StreetAddress__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddress__clinit();
  this := jnew(jcid_StreetAddress, jsize_StreetAddress);
  StreetAddress__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddress__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_nameNode: Integer;
  l_streetNode: Integer;
  l_cityNode: Integer;
  l_stateNode: Integer;
  l_codeNode: Integer;
  l_countryNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__initFields(this);
  l_nameNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_streetNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_streetNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cityNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_cityNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stateNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_stateNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_codeNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_codeNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_countryNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_countryNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddress__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddress__clinit();
  this := jnew(jcid_StreetAddress, jsize_StreetAddress);
  StreetAddress__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddress__init_b_1(this: Integer; p_streetAddress: Integer): Integer;
var
  l_streetAddress: Integer;
begin
  Result := 0;
  l_streetAddress := p_streetAddress;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__initFields(this);
  StreetAddress__uset_id(this, jm_getId_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_name(this, jm_getName_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_state(this, jm_getState_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddress__new_b_1(p_streetAddress: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddress__clinit();
  this := jnew(jcid_StreetAddress, jsize_StreetAddress);
  StreetAddress__init_b_1(this, p_streetAddress);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddress__init_c_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__initFields(this);
  jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddress__new_c_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddress__clinit();
  this := jnew(jcid_StreetAddress, jsize_StreetAddress);
  StreetAddress__init_c_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddress__init_6(this: Integer; p_name: Integer; p_street: Integer; p_city: Integer; p_state: Integer; p_code: Integer; p_country: Integer): Integer;
var
  l_name: Integer;
  l_street: Integer;
  l_city: Integer;
  l_state: Integer;
  l_code: Integer;
  l_country: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_street := p_street;
  l_city := p_city;
  l_state := p_state;
  l_code := p_code;
  l_country := p_country;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__initFields(this);
  StreetAddress__uset_name(this, l_name);
  StreetAddress__uset_street(this, l_street);
  StreetAddress__uset_city(this, l_city);
  StreetAddress__uset_state(this, l_state);
  StreetAddress__uset_code(this, l_code);
  StreetAddress__uset_country(this, l_country);
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddress__new_6(p_name: Integer; p_street: Integer; p_city: Integer; p_state: Integer; p_code: Integer; p_country: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddress__clinit();
  this := jnew(jcid_StreetAddress, jsize_StreetAddress);
  StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddress__init_d_1(this: Integer; p_address: Integer): Integer;
var
  l_address: Integer;
  l_def: Integer;
begin
  Result := 0;
  l_address := p_address;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__initFields(this);
  StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_def := jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_def <> 0) and (jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) = 0)) then
  begin
    StreetAddress__uset_isDefault(this, 1);
  end
  else
  begin
    StreetAddress__uset_isDefault(this, 0);
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreetAddress__new_d_1(p_address: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StreetAddress__clinit();
  this := jnew(jcid_StreetAddress, jsize_StreetAddress);
  StreetAddress__init_d_1(this, p_address);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreetAddress__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str(jls_42d36b6f5608a8f2), jr_strOf(jm_toHashMap_0(this))), this, jr_str(jls_dc1d71bbb5c4d2a5));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StreetAddress__m_setId_1__pS(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  StreetAddress__uset_id(this, l_id);
  Result := 0;
end;
function StreetAddress__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  StreetAddress__uset_name(this, l_name);
  Result := 0;
end;
function StreetAddress__m_setStreet_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StreetAddress__uset_street(this, l_value);
  Result := 0;
end;
function StreetAddress__m_setCity_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StreetAddress__uset_city(this, l_value);
  Result := 0;
end;
function StreetAddress__m_setState_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StreetAddress__uset_state(this, l_value);
  Result := 0;
end;
function StreetAddress__m_setCode_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StreetAddress__uset_code(this, l_value);
  Result := 0;
end;
function StreetAddress__m_setCountry_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StreetAddress__uset_country(this, l_value);
  Result := 0;
end;
function StreetAddress__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_name(this);
  Exit;
end;
function StreetAddress__m_getStreet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_street(this);
  Exit;
end;
function StreetAddress__m_getCity_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_city(this);
  Exit;
end;
function StreetAddress__m_getState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_state(this);
  Exit;
end;
function StreetAddress__m_getCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_code(this);
  Exit;
end;
function StreetAddress__m_getCountry_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_country(this);
  Exit;
end;
function StreetAddress__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_id(this);
  Exit;
end;
function StreetAddress__m_isDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreetAddress__uget_isDefault(this);
  Exit;
end;
function StreetAddress__m_isEmpty_0(this: Integer): Integer;
var
  l_EMPTY_STRING: Integer;
begin
  Result := 0;
  l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((((((((((jm_getName_0(this) = 0) and (jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0)) and (jm_getStreet_0(this) = 0)) and (jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0)) and (jm_getCity_0(this) = 0)) and (jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0)) and (jm_getState_0(this) = 0)) and (jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0)) and (jm_getCode_0(this) = 0)) and (jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0)) and (jm_getCountry_0(this) = 0)) and (jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function StreetAddress__m_isValid_0(this: Integer): Integer;
var
  l_EMPTY_STRING: Integer;
begin
  Result := 0;
  l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((((((((((jm_getName_0(this) = 0) or (jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0)) or (jm_getStreet_0(this) = 0)) or (jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0)) or (jm_getCity_0(this) = 0)) or (jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0)) or (jm_getState_0(this) = 0)) or (jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0)) or (jm_getCode_0(this) = 0)) or (jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0)) or (jm_getCountry_0(this) = 0)) or (jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0)) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function StreetAddress__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c0114b8693ae5260));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_e8078c8da633f775));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_e79a6ae2f405dfed));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_67d0405d4159ee12));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_c8965ad9f57c6938));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_2835a0124aa5162a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) = 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_0bd12edbd9fe113b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function StreetAddress__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function StreetAddress__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  jreturn_N79294: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_node := jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO__xDocument(this, l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79294 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79294;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5670b1fb017ad506), l_e);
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
function StreetAddress__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function StreetAddress__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_stringUtil: Integer;
  l_hashMap: Integer;
  l_keySet: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_node: Integer;
  l_i: Integer;
  jfirst_N80290: Boolean;
  l_name: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keySet := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(l_keySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_node := jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N80290 := True;
  while True do
  begin
    if (not jfirst_N80290) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N80290 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_name := jr_aget(l_keyArray, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, l_name));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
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
  Result := l_node;
  Exit;
end;
// jstr jls_0bd12edbd9fe113b "Please enter a valid country"
// jstr jls_199572db6113ce1e "<br></br>"
// jstr jls_2835a0124aa5162a "Please enter a valid zipcode"
// jstr jls_42d36b6f5608a8f2 "Created Address: ~000A"
// jstr jls_5670b1fb017ad506 "toValidationInfoNode"
// jstr jls_67d0405d4159ee12 "Please enter a valid city"
// jstr jls_c0114b8693ae5260 "Address Failed To Validate - All fields must contain data.<br></br>"
// jstr jls_c8965ad9f57c6938 "Please enter a valid state"
// jstr jls_dc1d71bbb5c4d2a5 "log"
// jstr jls_e79a6ae2f405dfed "Please enter a valid street"
// jstr jls_e8078c8da633f775 "Please enter a valid name"

