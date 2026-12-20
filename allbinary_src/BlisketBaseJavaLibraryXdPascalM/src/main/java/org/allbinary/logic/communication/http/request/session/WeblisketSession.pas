// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
var WeblisketSession__sinit: Integer = 0;
function WeblisketSession__clinit: Integer;
begin
  Result := 0;
  if (WeblisketSession__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketSession__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WeblisketSession__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WeblisketSession__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext));
  Result := 0;
end;
function WeblisketSession__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WeblisketSession__clinit();
  this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
  WeblisketSession__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WeblisketSession__init_b_2(this: Integer; p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  l_hashMap: Integer;
  l_httpServletRequest: Integer;
  l_propertiesHashMap: Integer;
  l_request: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_httpServletRequest := p_httpServletRequest;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketSession__initFields(this);
  l_propertiesHashMap := l_hashMap;
  l_request := l_httpServletRequest;
  WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getStoreName_0(this) = 0) then
  begin
    jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WeblisketSession__new_b_2(p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WeblisketSession__clinit();
  this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
  WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WeblisketSession__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getId_0(WeblisketSession__uget_session(this));
  Exit;
end;
function WeblisketSession__m_setPassword_1__pS(this: Integer; p_password: Integer): Integer;
var
  l_password: Integer;
begin
  Result := 0;
  l_password := p_password;
  jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_setUserName_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_setPaymentMethod_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_setAuthenticated_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_setRole_1__pO__xUserRole(this: Integer; p_aRole: Integer): Integer;
var
  l_aRole: Integer;
begin
  Result := 0;
  l_aRole := p_aRole;
  jm_setAttribute_2__hSO__xString_UserRole(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_setAttempts_1__pO__xInteger(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSO__xString_Integer(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_setTimeout_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_getWebAppPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH());
  Exit;
end;
function WeblisketSession__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME());
  Exit;
end;
function WeblisketSession__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD());
  Exit;
end;
function WeblisketSession__m_getPaymentMethod_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
  Exit;
end;
function WeblisketSession__m_getAuthentication_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
  Exit;
end;
function WeblisketSession__m_getAttempts_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS());
  Exit;
end;
function WeblisketSession__m_getTimeout_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
  Exit;
end;
function WeblisketSession__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
  Exit;
end;
function WeblisketSession__m_getRole_0(this: Integer): Integer;
var
  l_userRole: Integer;
begin
  Result := 0;
  l_userRole := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_userRole <> 0) then
  begin
    Result := UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)));
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_getOrder_0(this: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_basketName: Integer;
  l_orderInterface: Integer;
begin
  Result := 0;
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basketName := jm_getBasketName_0(l_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName) = 0) then
  begin
    l_orderInterface := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_orderInterface = 0) then
    begin
      l_orderInterface := Order__new_1(Basket__new_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_setAttribute_2__hSO__xString_OrderInterface(WeblisketSession__uget_session(this), l_basketName, l_orderInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_orderInterface;
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_aa4e752d0c135496)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WeblisketSession__m_setAuthenticated_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WeblisketSession__m_getCreationTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCreationTime_0(WeblisketSession__uget_session(this));
  Exit;
end;
function WeblisketSession__m_getLastAccessedTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getLastAccessedTime_0(WeblisketSession__uget_session(this));
  Exit;
end;
function WeblisketSession__m_removeBasket_0(this: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_basketName: Integer;
begin
  Result := 0;
  l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basketName := jm_getBasketName_0(l_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName) = 0) then
  begin
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_aa4e752d0c135496 "Basket Name Not Found"

