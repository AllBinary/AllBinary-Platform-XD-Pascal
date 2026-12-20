// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
var UserConfigurationView__sinit: Integer = 0;
function UserConfigurationView__clinit: Integer;
begin
  Result := 0;
  if (UserConfigurationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserConfigurationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserConfigurationView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_childNodeList: Integer;
  l_emailConfigurationNode: Integer;
  l_userEmailConfigurationView: Integer;
  l_userEmailConfigurationInterface: Integer;
  l_timeCreatedNode: Integer;
  l_timeCreatedView: Integer;
  l_timeLastModifiedNode: Integer;
  l_timeLastModifiedView: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationView__initFields(this);
  UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0());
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
  l_emailConfigurationNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserEmailConfigurationData__sget_NAME(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailConfigurationView := UserEmailConfigurationView__new_1(l_emailConfigurationNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeCreatedNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeCreatedView := TimeCreatedView__new_b_1(l_timeCreatedNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTimeCreated_1__hU__xTimeCreated(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeLastModifiedNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeLastModifiedView := TimeLastModifiedView__new_b_1(l_timeLastModifiedNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTimeLastModified_1__hU__xTimeLastModified(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UserConfigurationView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserConfigurationView__clinit();
  this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
  UserConfigurationView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserConfigurationView__init_b_1(this: Integer; p_userConfigurationInterface: Integer): Integer;
var
  l_userConfigurationInterface: Integer;
begin
  Result := 0;
  l_userConfigurationInterface := p_userConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationView__initFields(this);
  UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface);
  Result := 0;
end;
function UserConfigurationView__new_b_1(p_userConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserConfigurationView__clinit();
  this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
  UserConfigurationView__init_b_1(this, p_userConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserConfigurationView__m_getUserConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UserConfigurationView__uget_userConfigurationInterface(this);
  Exit;
end;
function UserConfigurationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_userEmailConfigurationView: Integer;
  l_timeCreatedView: Integer;
  l_timeLastModifiedView: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_userEmailConfigurationView := UserEmailConfigurationView__new_b_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailConfigurationView, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeCreatedView := TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_timeCreatedView, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeLastModifiedView := TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_timeLastModifiedView, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

