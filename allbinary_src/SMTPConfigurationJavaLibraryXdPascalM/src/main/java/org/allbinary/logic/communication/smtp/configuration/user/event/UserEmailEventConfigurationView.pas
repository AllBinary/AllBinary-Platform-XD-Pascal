// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
var UserEmailEventConfigurationView__sinit: Integer = 0;
function UserEmailEventConfigurationView__clinit: Integer;
begin
  Result := 0;
  if (UserEmailEventConfigurationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfigurationView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailEventConfigurationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEmailEventConfigurationView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_childNodeList: Integer;
  l_hashMap: Integer;
  l_name: Integer;
  l_eventListenerClassPath: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfigurationView__initFields(this);
  l_childNodeList := jm_getChildNodes_0(l_node);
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
  l_name := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_eventListenerClassPath := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, UserEmailEventConfiguration__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventConfigurationView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventConfigurationView__clinit();
  this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
  UserEmailEventConfigurationView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventConfigurationView__init_b_1(this: Integer; p_userEmailEventConfigurationInterface: Integer): Integer;
var
  l_userEmailEventConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailEventConfigurationView__initFields(this);
  jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailEventConfigurationView__clinit();
  this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
  UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_userEmailEventConfigurationMapping: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_userEmailEventConfigurationMapping := UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_toHashMap_0(l_userEmailEventConfigurationMapping);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this);
  Exit;
end;
function UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface(this: Integer; p_userEmailEventConfigurationInterface: Integer): Integer;
var
  l_userEmailEventConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
  UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
  Result := 0;
end;

