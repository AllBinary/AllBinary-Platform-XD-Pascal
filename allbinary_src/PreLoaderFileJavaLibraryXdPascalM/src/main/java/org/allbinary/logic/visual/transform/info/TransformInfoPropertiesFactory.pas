// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
var TransformInfoPropertiesFactory__sinit: Integer = 0;
var TransformInfoPropertiesFactory__sv_instance: Integer = 0;
function TransformInfoPropertiesFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoPropertiesFactory__clinit();
  Result := TransformInfoPropertiesFactory__sv_instance;
end;
function TransformInfoPropertiesFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoPropertiesFactory__clinit();
  TransformInfoPropertiesFactory__sv_instance := v;
  Result := v;
end;
function TransformInfoPropertiesFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoPropertiesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoPropertiesFactory__sinit := 1;
  Object__clinit();
  TransformInfoPropertiesFactory__sv_instance := TransformInfoPropertiesFactory__new_0();
  Result := 0;
end;
function TransformInfoPropertiesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoPropertiesFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoPropertiesFactory__clinit();
  Result := TransformInfoPropertiesFactory__sget_instance();
  Exit;
end;
function TransformInfoPropertiesFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoPropertiesFactory__initFields(this);
  Result := 0;
end;
function TransformInfoPropertiesFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoPropertiesFactory__clinit();
  this := jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory);
  TransformInfoPropertiesFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_transformInfoChildNodeList: Integer;
  l_transformInfoData: Integer;
  l_attributes: Integer;
  l_attrNode: Integer;
  l_name: Integer;
  l_labelNode: Integer;
  l_label: Integer;
  l_descriptionNode: Integer;
  l_description: Integer;
  l_objectFileNode: Integer;
  l_objectFileName: Integer;
  l_objectConfigFileNode: Integer;
  l_objectConfigFileName: Integer;
  l_templateFileNode: Integer;
  l_templateFileName: Integer;
  l_transformInfoProperties: Integer;
begin
  Result := 0;
  l_node := p_node;
  l_transformInfoChildNodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_transformInfoData := TransformInfoData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_attributes := jm_getAttributes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_attrNode := jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_name := jm_getValue_0(l_attrNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_8da93ff9248c8a26)), l_name), this, jr_str(jls_1689cb76a887259e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_labelNode := DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_label := DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_label = 0) then
  begin
    l_label := l_name;
  end;
  l_descriptionNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_description := DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectFileNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectFileName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectConfigFileNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectConfigFileName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_templateFileNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_templateFileName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_transformInfoProperties := TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_transformInfoProperties;
  Exit;
end;
// jstr jls_1689cb76a887259e "toTransformInfoPropertiesHashMap()"
// jstr jls_8da93ff9248c8a26 " View Name: "

