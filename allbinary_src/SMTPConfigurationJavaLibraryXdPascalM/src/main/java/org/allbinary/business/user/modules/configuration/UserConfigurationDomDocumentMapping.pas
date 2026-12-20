// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
var UserConfigurationDomDocumentMapping__sinit: Integer = 0;
function UserConfigurationDomDocumentMapping__clinit: Integer;
begin
  Result := 0;
  if (UserConfigurationDomDocumentMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserConfigurationDomDocumentMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserConfigurationDomDocumentMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserConfigurationDomDocumentMapping__init_1(this: Integer; p_userConfigurationInterface: Integer): Integer;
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
  UserConfigurationDomDocumentMapping__initFields(this);
  UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface);
  Result := 0;
end;
function UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UserConfigurationDomDocumentMapping__clinit();
  this := jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping);
  UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := DomDocumentHelper__s_create_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_document, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_document;
  Exit;
end;
function UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
  Exit;
end;

