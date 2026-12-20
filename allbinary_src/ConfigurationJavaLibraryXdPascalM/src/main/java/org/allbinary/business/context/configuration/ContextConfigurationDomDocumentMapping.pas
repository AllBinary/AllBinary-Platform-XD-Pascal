// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
var ContextConfigurationDomDocumentMapping__sinit: Integer = 0;
function ContextConfigurationDomDocumentMapping__clinit: Integer;
begin
  Result := 0;
  if (ContextConfigurationDomDocumentMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationDomDocumentMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ContextConfigurationDomDocumentMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ContextConfigurationDomDocumentMapping__init_1(this: Integer; p_contextConfigurationInterface: Integer): Integer;
var
  l_contextConfigurationInterface: Integer;
begin
  Result := 0;
  l_contextConfigurationInterface := p_contextConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationDomDocumentMapping__initFields(this);
  ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
  Result := 0;
end;
function ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfigurationDomDocumentMapping__clinit();
  this := jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping);
  ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this: Integer): Integer;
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
  l_node := jm_toXmlNode_1__hO__xDocument(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document);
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
function ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
  Exit;
end;

