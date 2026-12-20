// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
var TransformInfoDomNode__sinit: Integer = 0;
function TransformInfoDomNode__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoDomNode__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNode__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoDomNode__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoDomNode__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_transformInfoData: Integer;
  l_attributes: Integer;
  l_attrNode: Integer;
  l_name: Integer;
  l_nodeList: Integer;
  l_stringBuffer: Integer;
  l_objectFileNameNode: Integer;
  l_objectFileName: Integer;
  l_objectConfigFileNameNode: Integer;
  l_objectConfigFileName: Integer;
  l_templateFileNameNode: Integer;
  l_templateFileName: Integer;
  l_dataFileNameNode: Integer;
  l_dataFileName: Integer;
  l_templateAttrNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNode__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jls_c95951b3bbd48b35), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_7e98ca28f380508d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
  l_nodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getLength_0(l_nodeList) > 1) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_db151ea4e06c0614));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_name);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jm_getLength_0(l_nodeList));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_e90825218f49ae92));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f8efe0f82d0a092a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_objectFileNameNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_objectFileName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNameNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_objectConfigFileNameNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_objectConfigFileName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNameNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_templateFileNameNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_templateFileName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNameNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_dataFileNameNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_dataFileName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_dataFileNameNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName));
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
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c5165598ed7ca251));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_name);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jm_getLength_0(l_nodeList));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_e90825218f49ae92));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f8efe0f82d0a092a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_templateAttrNode := jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_templateAttrNode <> 0) then
  begin
    TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfoDomNode__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNode__clinit();
  this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
  TransformInfoDomNode__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNode__init_b_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNode__initFields(this);
  TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
  TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoDomNode__new_b_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNode__clinit();
  this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
  TransformInfoDomNode__init_b_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNode__init_2(this: Integer; p_transformInfoInterface: Integer; p_mappedName: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_mappedName: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_mappedName := p_mappedName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNode__initFields(this);
  TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
  TransformInfoDomNode__uset_mappedName(this, l_mappedName);
  Result := 0;
end;
function TransformInfoDomNode__new_2(p_transformInfoInterface: Integer; p_mappedName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNode__clinit();
  this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
  TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNode__init_b_2(this: Integer; p_name: Integer; p_mappedName: Integer): Integer;
var
  l_name: Integer;
  l_mappedName: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_mappedName := p_mappedName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNode__initFields(this);
  TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoDomNode__uset_mappedName(this, l_mappedName);
  Result := 0;
end;
function TransformInfoDomNode__new_b_2(p_name: Integer; p_mappedName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoDomNode__clinit();
  this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
  TransformInfoDomNode__init_b_2(this, p_name, p_mappedName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoDomNode__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoDomNode__uget_transformInfoInterface(this);
  Exit;
end;
function TransformInfoDomNode__m_getMappedName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoDomNode__uget_mappedName(this);
  Exit;
end;
function TransformInfoDomNode__m_getReplaceKey_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d42282aca7fab333));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_841a2d689ad86bd1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2cacc49d5d939a98));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_key := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jls_b9b916c6b64b1db9), l_key), this, jr_str(jls_00af37dc8a17e89c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_key;
  Exit;
end;
// jstr jls_00af37dc8a17e89c "getReplaceKey()"
// jstr jls_2cacc49d5d939a98 "~0022/>"
// jstr jls_7e98ca28f380508d "TransformInfoDomNode(Node node)"
// jstr jls_841a2d689ad86bd1 "body"
// jstr jls_8d002072094958c2 " with "
// jstr jls_b9b916c6b64b1db9 "Component Key: "
// jstr jls_c5165598ed7ca251 "Constructing Partial TransformInfo Node For: "
// jstr jls_c95951b3bbd48b35 "Constructing TransformInfo From TransformInfoDomNode: "
// jstr jls_d42282aca7fab333 "<transform:component name=~0022"
// jstr jls_db151ea4e06c0614 "Constructing Complete TransformInfo Node For: "
// jstr jls_e90825218f49ae92 " children"
// jstr jls_f8efe0f82d0a092a "TransformInfoObjectConfigComponent(Node node)"

