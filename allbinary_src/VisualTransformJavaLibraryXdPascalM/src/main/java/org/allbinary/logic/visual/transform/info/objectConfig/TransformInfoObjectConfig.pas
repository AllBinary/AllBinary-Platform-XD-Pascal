// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
var TransformInfoObjectConfig__sinit: Integer = 0;
function TransformInfoObjectConfig__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfig__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoObjectConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfig__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfig__initFields(this);
  TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
  jm_createDocument_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_36ba7f9c3f768e10));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfoObjectConfig__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfig__clinit();
  this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
  TransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfig__init_2(this: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_document: Integer;
  l_node: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfig__initFields(this);
  TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
  TransformInfoObjectConfig__uset_document(this, l_document);
  l_node := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_node <> 0) then
  begin
    jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_36d8425a9c4ef0f9));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfoObjectConfig__new_2(p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfig__clinit();
  this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
  TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfig__init_3(this: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_name: Integer;
  l_type: Integer;
  l_configNameAttr: Integer;
  l_objectConfigNode: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_name := p_name;
  l_type := p_type;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfig__initFields(this);
  TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
  jm_createDocument_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_configNameAttr := jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hS(l_configNameAttr, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xAttr(l_objectConfigNode, l_configNameAttr);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_34062eb7226d5e61));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfoObjectConfig__new_3(p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfig__clinit();
  this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
  TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfig__m_createDocument_0(this: Integer): Integer;
var
  l_objectConfigNode: Integer;
begin
  Result := 0;
  TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectConfigNode := jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfig__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this);
  Exit;
end;
function TransformInfoObjectConfig__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoObjectConfig__uget_document(this);
  Exit;
end;
function TransformInfoObjectConfig__m_setDocument_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  TransformInfoObjectConfig__uset_document(this, l_document);
  Result := 0;
end;
function TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_objectConfigNode: Integer;
  l_viewNodeList: Integer;
  l_numberOfViews: Integer;
  l_index: Integer;
  jfirst_N74379: Boolean;
  l_viewNode: Integer;
  l_viewAttributes: Integer;
  l_attrNode: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewNodeList := jm_getChildNodes_0(l_objectConfigNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberOfViews := jm_getLength_0(l_viewNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74379 := True;
  while True do
  begin
    if (not jfirst_N74379) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74379 := False;
    if (not (l_index < l_numberOfViews)) then
    begin
      Break;
    end;
    l_viewNode := jm_item_1__hI(l_viewNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewAttributes := jm_getAttributes_0(l_viewNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_attrNode := jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TransformInfoObjectConfig__m_getTemplateAttributes_0(this: Integer): Integer;
var
  l_componentNode: Integer;
begin
  Result := 0;
  l_componentNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getAttributes_0(l_componentNode);
  Exit;
end;
function TransformInfoObjectConfig__m_getName_0(this: Integer): Integer;
var
  l_attrNode: Integer;
begin
  Result := 0;
  l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getValue_0(l_attrNode);
  Exit;
end;
function TransformInfoObjectConfig__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_attrNode: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hS(l_attrNode, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfig__m_getNodeVector_1__pS(this: Integer; p_nodeName: Integer): Integer;
var
  l_nodeName: Integer;
  l_componentsNodeList: Integer;
  l_viewNodeVector: Integer;
  l_numberOfViews: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_nodeName := p_nodeName;
  l_componentsNodeList := jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_componentsNodeList <> 0) and (jm_getLength_0(l_componentsNodeList) > 0)) then
  begin
    l_viewNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_numberOfViews := jm_size_0(l_viewNodeVector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_32112a5d00ec4660));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_nodeName);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f38e6c753b2fe7fe));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, l_numberOfViews);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f0ae6fc9859101e1));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_viewNodeVector;
    Exit;
  end;
  Result := BasicArrayListD__new_0();
  Exit;
end;
function TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this: Integer; p_nodeName: Integer): Integer;
var
  l_nodeName: Integer;
  l_viewVector: Integer;
  l_viewNodeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75971: Boolean;
  l_viewNode: Integer;
begin
  Result := 0;
  l_nodeName := p_nodeName;
  l_viewVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewNodeVector := jm_getNodeVector_1__hS(this, l_nodeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_viewNodeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75971 := True;
  while True do
  begin
    if (not jfirst_N75971) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75971 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_viewNode := jm_get_1__hI(l_viewNodeVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_viewVector;
  Exit;
end;
function TransformInfoObjectConfig__m_getTransforms_1__pS(this: Integer; p_nodeName: Integer): Integer;
var
  l_nodeName: Integer;
  l_viewVector: Integer;
  l_viewNodeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76368: Boolean;
  l_viewNode: Integer;
begin
  Result := 0;
  l_nodeName := p_nodeName;
  l_viewVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewNodeVector := jm_getNodeVector_1__hS(this, l_nodeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_viewNodeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N76368 := True;
  while True do
  begin
    if (not jfirst_N76368) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76368 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_viewNode := jm_get_1__hI(l_viewNodeVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xTransformInfoInterface(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_viewVector;
  Exit;
end;
function TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this: Integer; p_group: Integer): Integer;
var
  l_group: Integer;
  l_viewVector: Integer;
  l_GROUP_c1: Integer;
  l_componentsNodeList: Integer;
  l_componentsNode: Integer;
  l_length: Integer;
  l_index: Integer;
  jfirst_N77221: Boolean;
  l_node: Integer;
  l_attributes: Integer;
  l_attrNode: Integer;
  l_value: Integer;
  l_viewNodeVector: Integer;
  l_numberOfViews: Integer;
  l_size: Integer;
  jfirst_N77859: Boolean;
  l_viewNode: Integer;
begin
  Result := 0;
  l_group := p_group;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_66deea4d4906c300), l_group), this, jr_str(jls_b90a8abaf74aa960));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_viewVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_GROUP_c1 := jgetf_GROUP(TransformInfosData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_componentsNodeList := jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP_c1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_componentsNodeList <> 0) and (jm_getLength_0(l_componentsNodeList) > 0)) then
  begin
    l_componentsNode := jm_item_1__hI(l_componentsNodeList, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_length := jm_getLength_0(l_componentsNodeList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N77221 := True;
    while True do
    begin
      if (not jfirst_N77221) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77221 := False;
      if (not (l_index < l_length)) then
      begin
        Break;
      end;
      l_node := jm_item_1__hI(l_componentsNodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_attributes := jm_getAttributes_0(l_node);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_attrNode := jm_getNamedItem_1__hS(l_attributes, l_GROUP_c1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_getValue_0(l_attrNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(l_value, l_group) = 0) then
      begin
        l_componentsNode := l_node;
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_viewNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_numberOfViews := jm_size_0(l_viewNodeVector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_15fe90231b777121), jr_strOfLong(l_numberOfViews)), this, jr_str(jls_b90a8abaf74aa960));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_size := jm_size_0(l_viewNodeVector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N77859 := True;
    while True do
    begin
      if (not jfirst_N77859) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77859 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_viewNode := jm_get_1__hI(l_viewNodeVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
      if (l_componentsNodeList = 0) then
      begin
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_0c30ba955071ec56), this, jr_str(jls_b90a8abaf74aa960));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_27c0686007ec0712), this, jr_str(jls_b90a8abaf74aa960));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := l_viewVector;
  Exit;
end;
function TransformInfoObjectConfig__m_getTransformDomNodes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
  Exit;
end;
function TransformInfoObjectConfig__m_getTransforms_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()));
  Exit;
end;
function TransformInfoObjectConfig__m_getGroupTransforms_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
  Exit;
end;
function TransformInfoObjectConfig__m_getParentTransforms_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()));
  Exit;
end;
function TransformInfoObjectConfig__m_getRootNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
  Exit;
end;
function TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this: Integer; p_outputTypeName: Integer): Integer;
var
  l_outputTypeName: Integer;
begin
  Result := 0;
  l_outputTypeName := p_outputTypeName;
  TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName);
  Result := 0;
end;
function TransformInfoObjectConfig__m_getOutputTypeName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoObjectConfig__uget_outputTypeName(this);
  Exit;
end;
function TransformInfoObjectConfig__m_getInputOutputTypeName_0(this: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node);
  Exit;
end;
function TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node);
  Exit;
end;
function TransformInfoObjectConfig__m_getImportUriPath_0(this: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node);
  Exit;
end;
function TransformInfoObjectConfig__m_toString_0(this: Integer): Integer;
var
  jreturn_N79209: Integer;
  jreturn_N79195: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (TransformInfoObjectConfig__uget_document(this) <> 0) then
    begin
      jreturn_N79209 := XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79209;
      Exit;
    end
    else
    begin
      jreturn_N79195 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79195;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_e3e696f8112a9ab7), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c30ba955071ec56 "Number Of Nodes: NULL"
// jstr jls_15fe90231b777121 "Number Of Nodes: "
// jstr jls_1862064e80d6a812 "TransformInfo: "
// jstr jls_27c0686007ec0712 "Number Of Nodes: 0"
// jstr jls_32112a5d00ec4660 "Number Of "
// jstr jls_34062eb7226d5e61 "Constructor(TransformInfoInterface, name, type)"
// jstr jls_36ba7f9c3f768e10 "Constructor(TransformInfoInterface)"
// jstr jls_36d8425a9c4ef0f9 "Constructor(TransformInfoInterface, Document)"
// jstr jls_66deea4d4906c300 "Started: "
// jstr jls_b90a8abaf74aa960 "getTransformsGroup()"
// jstr jls_c2bd9307895d819d "No Owner!?#@"
// jstr jls_e1ea34a584c1b79f "~000AConstructed with document: "
// jstr jls_e3e696f8112a9ab7 "DOM Document error"
// jstr jls_f0ae6fc9859101e1 "getNodeVector(nodename)"
// jstr jls_f38e6c753b2fe7fe " Nodes: "

