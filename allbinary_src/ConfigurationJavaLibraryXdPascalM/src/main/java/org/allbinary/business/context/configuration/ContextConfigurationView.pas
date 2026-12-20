// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
var ContextConfigurationView__sinit: Integer = 0;
function ContextConfigurationView__clinit: Integer;
begin
  Result := 0;
  if (ContextConfigurationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ContextConfigurationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ContextConfigurationView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_childNodeList: Integer;
  l_emailConfigurationNode: Integer;
  l_emailServerConfigurationView: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationView__initFields(this);
  l_childNodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_emailConfigurationNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_NAME(), l_childNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_emailServerConfigurationView := EmailServerConfigurationView__new_1(l_emailConfigurationNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ContextConfigurationView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfigurationView__clinit();
  this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
  ContextConfigurationView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfigurationView__init_b_1(this: Integer; p_contextConfigurationInterface: Integer): Integer;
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
  ContextConfigurationView__initFields(this);
  ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
  Result := 0;
end;
function ContextConfigurationView__new_b_1(p_contextConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfigurationView__clinit();
  this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
  ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfigurationView__m_getContextConfigurationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ContextConfigurationView__uget_contextConfigurationInterface(this);
  Exit;
end;
function ContextConfigurationView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_emailServerConfigurationView: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_emailServerConfigurationView := EmailServerConfigurationView__new_b_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_emailServerConfigurationView, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

