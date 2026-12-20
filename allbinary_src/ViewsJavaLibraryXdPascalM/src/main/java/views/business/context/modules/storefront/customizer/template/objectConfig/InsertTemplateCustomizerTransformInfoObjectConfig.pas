// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
var InsertTemplateCustomizerTransformInfoObjectConfig__sinit: Integer = 0;
function InsertTemplateCustomizerTransformInfoObjectConfig__clinit: Integer;
begin
  Result := 0;
  if (InsertTemplateCustomizerTransformInfoObjectConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertTemplateCustomizerTransformInfoObjectConfig__sinit := 1;
  NoTemplateTransformInfoObjectConfig__clinit();
  Result := 0;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
  Result := 0;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
  this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
  InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__new_2(p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
  this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
  InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_name: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_name := p_name;
  l_type := p_type;
  NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__new_3(p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
  this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
  InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(this: Integer; p_aParentViewName: Integer): Integer;
var
  l_aParentViewName: Integer;
  l_document: Integer;
  l_parentComponentsNodeList: Integer;
  l_componentNode: Integer;
  l_objectConfigNode: Integer;
  l_parentComponentsNode: Integer;
  l_transformInfoDomNodeView: Integer;
begin
  Result := 0;
  l_aParentViewName := p_aParentViewName;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_2406be0dea063267), l_aParentViewName), this, jr_str(jls_4d3be1c35a72b936));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_document := jm_toXmlDoc_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_parentComponentsNodeList := jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_parentComponentsNodeList <> 0) and (jm_getLength_0(l_parentComponentsNodeList) > 0)) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_5a03e688d6834a93), this, jr_str(jls_4d3be1c35a72b936));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_componentNode := jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_componentNode <> 0) then
    begin
      jm_removeChild_1__hO__xNode(l_document, l_componentNode);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_appendChild_1__hU__xNode(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO__xDocument(TransformInfoDomNodeView__new_b_1(l_aParentViewName), l_document));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_51ac4bf63a0c6a9c), this, jr_str(jls_4d3be1c35a72b936));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_parentComponentsNode := jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendChild_1__hO__xNode(l_objectConfigNode, l_parentComponentsNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_transformInfoDomNodeView := TransformInfoDomNodeView__new_b_1(l_aParentViewName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendChild_1__hU__xNode(l_parentComponentsNode, jm_toXmlNode_1__hO__xDocument(l_transformInfoDomNodeView, l_document));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_2406be0dea063267 "Setting: "
// jstr jls_4d3be1c35a72b936 "set()"
// jstr jls_51ac4bf63a0c6a9c "Setting"
// jstr jls_5a03e688d6834a93 "Replacing"

