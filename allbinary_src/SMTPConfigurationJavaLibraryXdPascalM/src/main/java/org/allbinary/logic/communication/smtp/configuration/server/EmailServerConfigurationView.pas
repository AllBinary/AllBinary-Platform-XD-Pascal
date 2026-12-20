// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
var EmailServerConfigurationView__sinit: Integer = 0;
function EmailServerConfigurationView__clinit: Integer;
begin
  Result := 0;
  if (EmailServerConfigurationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EmailServerConfigurationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EmailServerConfigurationView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_childNodeList: Integer;
  l_server: Integer;
  l_accountName: Integer;
  l_password: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationView__initFields(this);
  l_childNodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_server := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_accountName := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_password := DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EmailServerConfigurationView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailServerConfigurationView__clinit();
  this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
  EmailServerConfigurationView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailServerConfigurationView__init_b_1(this: Integer; p_emailServerConfigurationInterface: Integer): Integer;
var
  l_emailServerConfigurationInterface: Integer;
begin
  Result := 0;
  l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailServerConfigurationView__initFields(this);
  EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
  Result := 0;
end;
function EmailServerConfigurationView__new_b_1(p_emailServerConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailServerConfigurationView__clinit();
  this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
  EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailServerConfigurationView__m_getEmailConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := EmailServerConfigurationView__uget_emailServerConfigurationInterface(this);
  Exit;
end;
function EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_emailConfigurationMapping: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_emailConfigurationMapping := EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this));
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
  l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

