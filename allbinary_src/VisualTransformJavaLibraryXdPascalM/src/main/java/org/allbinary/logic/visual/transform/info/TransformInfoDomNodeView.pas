// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
var TransformInfoDomNodeView__sinit: Integer = 0;
function TransformInfoDomNodeView__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoDomNodeView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNodeView__sinit := 1;
  TransformInfoDomNode__clinit();
  Result := 0;
end;
function TransformInfoDomNodeView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoDomNodeView__init_2(this: Integer; p_transformInfoInterface: Integer; p_mapping: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_mapping: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_mapping := p_mapping;
  TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNodeView__initFields(this);
  Result := 0;
end;
function TransformInfoDomNodeView__new_2(p_transformInfoInterface: Integer; p_mapping: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNodeView__clinit();
  this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
  TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNodeView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  TransformInfoDomNode__init_b_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNodeView__initFields(this);
  Result := 0;
end;
function TransformInfoDomNodeView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNodeView__clinit();
  this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
  TransformInfoDomNodeView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNodeView__init_b_2(this: Integer; p_name: Integer; p_mappedName: Integer): Integer;
var
  l_name: Integer;
  l_mappedName: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_mappedName := p_mappedName;
  TransformInfoDomNode__init_b_2(this, l_name, l_mappedName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNodeView__initFields(this);
  Result := 0;
end;
function TransformInfoDomNodeView__new_b_2(p_name: Integer; p_mappedName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNodeView__clinit();
  this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
  TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNodeView__init_b_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  TransformInfoDomNode__init_b_2(this, l_name, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNodeView__initFields(this);
  Result := 0;
end;
function TransformInfoDomNodeView__new_b_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNodeView__clinit();
  this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
  TransformInfoDomNodeView__init_b_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_transformInfoData: Integer;
  l_subViewNode: Integer;
  l_viewNameAttr: Integer;
  l_componentNodeAttributes: Integer;
  l_mappedNameAttr: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_transformInfoData := TransformInfoData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_subViewNode := jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewNameAttr := jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_componentNodeAttributes := jm_getAttributes_0(l_subViewNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_viewNameAttr);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getMappedName_0(this) <> 0) then
  begin
    l_mappedNameAttr := jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_mappedNameAttr);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_subViewNode;
  Exit;
end;

