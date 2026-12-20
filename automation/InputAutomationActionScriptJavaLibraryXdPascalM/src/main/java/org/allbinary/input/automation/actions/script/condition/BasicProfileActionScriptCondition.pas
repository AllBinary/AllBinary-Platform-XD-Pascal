// jpackage org.allbinary.input.automation.actions.script.condition
// jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
// jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
var BasicProfileActionScriptCondition__sinit: Integer = 0;
function BasicProfileActionScriptCondition__clinit: Integer;
begin
  Result := 0;
  if (BasicProfileActionScriptCondition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptCondition__sinit := 1;
  ProfileActionScriptItem__clinit();
  Result := 0;
end;
function BasicProfileActionScriptCondition__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__init_2(this: Integer; p_label: Integer; p_node: Integer): Integer;
var
  l_label: Integer;
  l_node: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N79449: Boolean;
  l_actionItemNode: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_node := p_node;
  ProfileActionScriptItem__init_2(this, l_label, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptCondition__initFields(this);
  jm_init_0(this);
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
  l_index := 0;
  jfirst_N79449 := True;
  while True do
  begin
    if (not jfirst_N79449) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79449 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_actionItemNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getNodeType_0(l_actionItemNode) = Node__sget_ELEMENT_NODE()) then
    begin
      if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) = 0) then
      begin
        jm_addCondition_1__hU__xProfileActionScriptConditionInterface(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionItemNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0) then
      begin
        jm_addProcessor_1__hU__xProfileActionScriptInputInterface(this, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_actionItemNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0) then
      begin
        jm_addProcessor_1__hU__xProfileActionScriptOutputInterface(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_actionItemNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__new_2(p_label: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptCondition__clinit();
  this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
  BasicProfileActionScriptCondition__init_2(this, p_label, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N80074: Boolean;
  l_processorActionItemNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  l_nodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N80074 := True;
  while True do
  begin
    if (not jfirst_N80074) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80074 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_processorActionItemNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0) then
    begin
      jm_addProcessor_1__hU__xProfileActionScriptInputInterface(this, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0) then
    begin
      jm_addProcessor_1__hU__xProfileActionScriptOutputInterface(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode));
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
  Result := 0;
end;
function BasicProfileActionScriptCondition__init_1(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
begin
  Result := 0;
  l_label := p_label;
  ProfileActionScriptItem__init_1(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProfileActionScriptCondition__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__new_1(p_label: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProfileActionScriptCondition__clinit();
  this := jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition);
  BasicProfileActionScriptCondition__init_1(this, p_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProfileActionScriptCondition__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(this: Integer): Integer;
var
  l_jMenu: Integer;
  l_jMenuItemColorAt: Integer;
  l_jMenuItemAlways: Integer;
  l_jMenuItemTimeInterval: Integer;
begin
  Result := 0;
  l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemColorAt := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemAlways := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemTimeInterval := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemColorAt, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemAlways, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemColorAt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemAlways);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemTimeInterval);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_jMenu;
  Exit;
end;
function BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(this: Integer): Integer;
var
  l_jMenu: Integer;
  l_jMenuItemKey: Integer;
  l_jMenuItemMouse: Integer;
  l_jMenuItemJoystick: Integer;
begin
  Result := 0;
  l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemKey := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemMouse := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemJoystick := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemKey, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemMouse, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemJoystick, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemMouse);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemJoystick);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_jMenu;
  Exit;
end;
function BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(this: Integer): Integer;
var
  l_jMenu: Integer;
  l_jMenuItemImage: Integer;
begin
  Result := 0;
  l_jMenu := JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemImage := JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemImage, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_jMenu;
  Exit;
end;
function BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface(this: Integer; p_profileActionProcessorInterface: Integer): Integer;
var
  l_profileActionProcessorInterface: Integer;
begin
  Result := 0;
  l_profileActionProcessorInterface := p_profileActionProcessorInterface;
  jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_5d77c3ea0fd758fc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xProfileActionScriptProcessorInterface(this, l_profileActionProcessorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface(this: Integer; p_profileActionProcessorInterface: Integer): Integer;
var
  l_profileActionProcessorInterface: Integer;
begin
  Result := 0;
  l_profileActionProcessorInterface := p_profileActionProcessorInterface;
  jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_9ccbf1edb025d5c2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xProfileActionScriptProcessorInterface(this, l_profileActionProcessorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(this: Integer; p_profileActionScriptNodeInterface: Integer): Integer;
var
  l_profileActionScriptNodeInterface: Integer;
begin
  Result := 0;
  l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
  jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_ac5488066b8181e2));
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
function BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface(this: Integer; p_profileActionScriptNodeInterface: Integer): Integer;
var
  l_profileActionScriptNodeInterface: Integer;
begin
  Result := 0;
  l_profileActionScriptNodeInterface := p_profileActionScriptNodeInterface;
  jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_67c1d530ecbe485c));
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
function BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_profileActionConditionInterfaceVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N82561: Boolean;
  l_profileActionConditionInterface: Integer;
  l_profileActionProcessorInterfaceVector: Integer;
  l_size2: Integer;
  jfirst_N82842: Boolean;
  l_profileActionProcessorInterface: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_profileActionConditionInterfaceVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N82561 := True;
  while True do
  begin
    if (not jfirst_N82561) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82561 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_profileActionConditionInterface := jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index);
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
  l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jm_size_0(l_profileActionProcessorInterfaceVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N82842 := True;
  while True do
  begin
    if (not jfirst_N82842) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82842 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    l_profileActionProcessorInterface := jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionProcessorInterface, l_document));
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
function BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this);
  Exit;
end;
function BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(this: Integer; p_profileActionConditionInterfaceVector: Integer): Integer;
var
  l_profileActionConditionInterfaceVector: Integer;
begin
  Result := 0;
  l_profileActionConditionInterfaceVector := p_profileActionConditionInterfaceVector;
  BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector);
  Result := 0;
end;
function BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_actionEvent: Integer): Integer;
var
  l_actionEvent: Integer;
  l_profileActionScriptNodeInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_actionEvent := p_actionEvent;
  while True do
  begin
    ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this, l_actionEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this)) = 0) then
    begin
      if jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface) then
      begin
        l_profileActionScriptNodeInterface := jm_getParent_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) = 0) then
    begin
      jm_addCondition_1__hO__xColorAtActionScriptCondition(this, ColorAtActionScriptCondition__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateTree_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) = 0) then
    begin
      jm_addCondition_1__hO__xAlwaysActionScriptCondition(this, AlwaysActionScriptCondition__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateTree_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) = 0) then
    begin
      jm_addCondition_1__hO__xTimeIntervalActionScriptCondition(this, TimeIntervalActionScriptCondition__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateTree_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) = 0) then
    begin
      jm_addProcessor_1__hO__xKeyboardActionScriptInput(this, KeyboardActionScriptInput__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateTree_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) = 0) then
    begin
      jm_addProcessor_1__hO__xMouseActionScriptInput(this, MouseActionScriptInput__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateTree_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) = 0) then
    begin
      jm_addProcessor_1__hO__xImageActionScriptOutput(this, ImageActionScriptOutput__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateTree_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this), jr_str(jls_902b0d55fddef6f8), this, jr_str(jls_0798fbfbfaa01496), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this);
  Exit;
end;
function BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList(this: Integer; p_profileActionProcessorInterfaceVector: Integer): Integer;
var
  l_profileActionProcessorInterfaceVector: Integer;
begin
  Result := 0;
  l_profileActionProcessorInterfaceVector := p_profileActionProcessorInterfaceVector;
  BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this, l_profileActionProcessorInterfaceVector);
  Result := 0;
end;
function BasicProfileActionScriptCondition__m_updateTree_0(this: Integer): Integer;
var
  l_treePath: Integer;
begin
  Result := 0;
  jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_treePath := TreePath__new_1(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_profileActionConditionInterfaceVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N84552: Boolean;
  l_profileActionScriptConditionInterface: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_profileActionConditionInterfaceVector := jm_getProfileActionConditionInterfaceVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_profileActionConditionInterfaceVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N84552 := True;
  while True do
  begin
    if (not jfirst_N84552) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N84552 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_profileActionScriptConditionInterface := jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_shouldProcess_1__hO__xLong(l_profileActionScriptConditionInterface, l_frame) = 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function BasicProfileActionScriptCondition__m_process_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_profileActionProcessorInterfaceVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N85027: Boolean;
  l_profileActionScriptProcessorInterface: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2df2b6b6b3a795be)), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(jls_e843545f0b2fed3f))), this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_profileActionProcessorInterfaceVector := jm_getProfileActionProcessorInterfaceVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_profileActionProcessorInterfaceVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N85027 := True;
  while True do
  begin
    if (not jfirst_N85027) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85027 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_profileActionScriptProcessorInterface := jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_1__hO__xLong(l_profileActionScriptProcessorInterface, l_frame);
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
  Result := 0;
end;
// jstr jls_0798fbfbfaa01496 "actionPerformed"
// jstr jls_2df2b6b6b3a795be "Start - Processing "
// jstr jls_5d77c3ea0fd758fc "addInput"
// jstr jls_67c1d530ecbe485c "addCondition"
// jstr jls_902b0d55fddef6f8 "Error"
// jstr jls_9ccbf1edb025d5c2 "removeInput"
// jstr jls_ac5488066b8181e2 "removeCondition"
// jstr jls_e843545f0b2fed3f " inputs"

