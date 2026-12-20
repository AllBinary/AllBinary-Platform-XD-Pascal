// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
var BasicWeblisketSession__sinit: Integer = 0;
function BasicWeblisketSession__clinit: Integer;
begin
  Result := 0;
  if (BasicWeblisketSession__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeblisketSession__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicWeblisketSession__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicWeblisketSession__init_1(this: Integer; p_pageContext: Integer): Integer;
var
  l_pageContext: Integer;
  l_request: Integer;
begin
  Result := 0;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeblisketSession__initFields(this);
  BasicWeblisketSession__uset_pageContext(this, l_pageContext);
  l_request := jm_getRequest_0(l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__new_1(p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWeblisketSession__clinit();
  this := jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession);
  BasicWeblisketSession__init_1(this, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole(this: Integer; p_aRole: Integer): Integer;
var
  l_aRole: Integer;
begin
  Result := 0;
  l_aRole := p_aRole;
  jm_setAttribute_2__hSO__xString_BasicUserRole(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_getRole_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()));
  Exit;
end;
function BasicWeblisketSession__m_setPassword_1__pS(this: Integer; p_password: Integer): Integer;
var
  l_password: Integer;
begin
  Result := 0;
  l_password := p_password;
  jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_setUserName_1__pS(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_setPaymentMethod_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_setAuthenticated_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_setAttempts_1__pO__xInteger(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSO__xString_Integer(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_setTimeout_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_getWebAppPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH());
  Exit;
end;
function BasicWeblisketSession__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME());
  Exit;
end;
function BasicWeblisketSession__m_getPassword_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD());
  Exit;
end;
function BasicWeblisketSession__m_getPaymentMethod_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
  Exit;
end;
function BasicWeblisketSession__m_getAuthentication_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
  Exit;
end;
function BasicWeblisketSession__m_getAttempts_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS());
  Exit;
end;
function BasicWeblisketSession__m_getTimeout_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
  Exit;
end;
function BasicWeblisketSession__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
  Exit;
end;
function BasicWeblisketSession__m_setAuthenticated_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeblisketSession__m_getCreationTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCreationTime_0(BasicWeblisketSession__uget_session(this));
  Exit;
end;
function BasicWeblisketSession__m_getLastAccessedTime_0(this: Integer): Integer;
var
  l_lastAccessedTime: Integer;
begin
  Result := 0;
  l_lastAccessedTime := jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_lastAccessedTime;
  Exit;
end;

