// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
var UserEmailConfigurationView__sinit: Integer = 0;
function UserEmailConfigurationView__clinit: Integer;
begin
  Result := 0;
  if (UserEmailConfigurationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEmailConfigurationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailConfigurationView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_childNodeList: Integer;
  l_userEmailEventsConfigurationNode: Integer;
  l_userEmailEventsConfigurationView: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_childNodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailEventsConfigurationNode := DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailEventsConfigurationView := UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserEmailEventsConfigurationInterface_1__hU__xUserEmailEventsConfigurationInterface(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserEmailConfigurationView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailConfigurationView__clinit();
  this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
  UserEmailConfigurationView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailConfigurationView__init_b_1(this: Integer; p_userEmailConfigurationInterface: Integer): Integer;
var
  l_userEmailConfigurationInterface: Integer;
begin
  Result := 0;
  l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEmailConfigurationView__initFields(this);
  UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface);
  Result := 0;
end;
function UserEmailConfigurationView__new_b_1(p_userEmailConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEmailConfigurationView__clinit();
  this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
  UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEmailConfigurationView__m_getEmailConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserEmailConfigurationView__uget_userEmailConfigurationInterface(this);
  Exit;
end;
function UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_emailConfigurationMapping: Integer;
  l_hashMap: Integer;
  l_node: Integer;
  l_userEmailConfigurationInterface: Integer;
  l_userEmailEventsConfigurationInterface: Integer;
  l_userEmailEventsConfigurationView: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_emailConfigurationMapping := UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_toHashMap_0(l_emailConfigurationMapping);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailEventsConfigurationView := UserEmailEventsConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

