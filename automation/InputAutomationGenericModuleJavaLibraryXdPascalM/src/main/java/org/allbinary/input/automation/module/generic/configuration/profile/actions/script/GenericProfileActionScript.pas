// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
var GenericProfileActionScript__sinit: Integer = 0;
var GenericProfileActionScript__sv_NAME: Integer = 0;
function GenericProfileActionScript__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileActionScript__clinit();
  Result := GenericProfileActionScript__sv_NAME;
end;
function GenericProfileActionScript__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScript__clinit();
  GenericProfileActionScript__sv_NAME := v;
  Result := v;
end;
function GenericProfileActionScript__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionScript__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScript__sinit := 1;
  DefaultMutableTreeNode__clinit();
  GenericProfileActionScript__sv_NAME := jr_str(jls_fa03eb688ad8aa1d);
  Result := 0;
end;
function GenericProfileActionScript__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScript__init_2(this: Integer; p_genericProfileActionJPanel: Integer; p_node: Integer): Integer;
var
  l_genericProfileActionJPanel: Integer;
  l_node: Integer;
  l_actionScriptNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N76421: Boolean;
  l_actionConditionNode: Integer;
begin
  Result := 0;
  l_genericProfileActionJPanel := p_genericProfileActionJPanel;
  l_node := p_node;
  DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScript__initFields(this);
  GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
  jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionScriptNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_actionScriptNode <> 0) then
  begin
    l_nodeList := jm_getChildNodes_0(l_actionScriptNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N76421 := True;
    while True do
    begin
      if (not jfirst_N76421) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76421 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_actionConditionNode := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getNodeType_0(l_actionConditionNode) = Node__sget_ELEMENT_NODE()) then
      begin
        jm_addCondition_1__hU__xProfileActionScriptConditionInterface(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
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
    jthrow(Exception__new_1(jr_str(jls_6ee7ae9672c4f221)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericProfileActionScript__new_2(p_genericProfileActionJPanel: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionScript__clinit();
  this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
  GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionScript__init_1(this: Integer; p_genericProfileActionJPanel: Integer): Integer;
var
  l_genericProfileActionJPanel: Integer;
begin
  Result := 0;
  l_genericProfileActionJPanel := p_genericProfileActionJPanel;
  DefaultMutableTreeNode__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScript__initFields(this);
  GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
  jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScript__new_1(p_genericProfileActionJPanel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionScript__clinit();
  this := jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
  GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface(this: Integer; p_profileActionScriptNodeInterface: Integer): Integer;
var
  l_profileActionScriptNodeInterface: Integer;
begin
  Result := 0;
  l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
  jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jls_67c1d530ecbe485c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(this: Integer; p_profileActionScriptNodeInterface: Integer): Integer;
var
  l_profileActionScriptNodeInterface: Integer;
begin
  Result := 0;
  l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
  jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jls_ac5488066b8181e2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScript__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this);
  Exit;
end;
function GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(this: Integer; p_profileActionConditionInterfaceVector: Integer): Integer;
var
  l_profileActionConditionInterfaceVector: Integer;
begin
  Result := 0;
  l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector;
  GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector);
  Result := 0;
end;
function GenericProfileActionScript__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77570: Boolean;
  l_profileActionConditionInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_getProfileActionConditionInterfaceVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N77570 := True;
  while True do
  begin
    if (not jfirst_N77570) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77570 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_profileActionConditionInterface := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document));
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
  Result := l_node;
  Exit;
end;
// jstr jls_67c1d530ecbe485c "addCondition"
// jstr jls_6ee7ae9672c4f221 "Profile Action Script Node Null"
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_ac5488066b8181e2 "removeCondition"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_fa03eb688ad8aa1d "Root"

