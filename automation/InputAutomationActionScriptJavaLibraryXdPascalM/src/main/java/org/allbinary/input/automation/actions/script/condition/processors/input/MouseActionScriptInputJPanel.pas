// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
var MouseActionScriptInputJPanel__sinit: Integer = 0;
function MouseActionScriptInputJPanel__clinit: Integer;
begin
  Result := 0;
  if (MouseActionScriptInputJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function MouseActionScriptInputJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInputJPanel__init_1(this: Integer; p_mouseActionScriptInputInterface: Integer): Integer;
var
  l_mouseActionScriptInputInterface: Integer;
  l_defaultComboBoxModel: Integer;
begin
  Result := 0;
  l_mouseActionScriptInputInterface := p_mouseActionScriptInputInterface;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__initFields(this);
  jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_mouseActionScriptInputInterface)), this, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this, l_mouseActionScriptInputInterface);
  l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setModel_1__hO__xDefaultComboBoxModel(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), l_defaultComboBoxModel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInputJPanel__new_1(p_mouseActionScriptInputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MouseActionScriptInputJPanel__clinit();
  this := jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel);
  MouseActionScriptInputJPanel__init_1(this, p_mouseActionScriptInputInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseActionScriptInputJPanel__m_set_0(this: Integer): Integer;
var
  l_inputTypeComboBoxModel: Integer;
begin
  Result := 0;
  l_inputTypeComboBoxModel := jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) and InputEvent__sget_BUTTON1_MASK()))) <> 0) then
  begin
    jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) and InputEvent__sget_BUTTON2_MASK()))) <> 0) then
  begin
    jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInputJPanel__m_updateInputType_0(this: Integer): Integer;
var
  l_comboBoxModel: Integer;
  l_selectedItem: Integer;
begin
  Result := 0;
  l_comboBoxModel := jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_selectedItem := jm_getSelectedItem_0(l_comboBoxModel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem) = 0) then
  begin
    jm_setInputRobotInterface_1__hU__xInputRobotInterface(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MouseActionScriptInputJPanel__m_update_0(this: Integer): Integer;
var
  l_mouseXString: Integer;
  l_mouseYString: Integer;
begin
  Result := 0;
  jm_updateInputType_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTime_1__hU__xInteger(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_a6afb193c930494d), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(this)) <> 0) then
  begin
    if ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) and InputEvent__sget_BUTTON1_MASK()))) = 0) then
    begin
      jm_setButtonClicks_1__hI(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) or InputEvent__sget_BUTTON1_MASK())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_af19f92c245843c6), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    if ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) and InputEvent__sget_BUTTON1_MASK()))) <> 0) then
    begin
      jm_setButtonClicks_1__hI(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) xor InputEvent__sget_BUTTON1_MASK())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_e7af56597daef9f8), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(this)) <> 0) then
  begin
    if ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) and InputEvent__sget_BUTTON2_MASK()))) = 0) then
    begin
      jm_setButtonClicks_1__hI(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) or InputEvent__sget_BUTTON2_MASK())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_5b622327faec88c9), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    if ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) and InputEvent__sget_BUTTON2_MASK()))) <> 0) then
    begin
      jm_setButtonClicks_1__hI(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), ((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) xor InputEvent__sget_BUTTON2_MASK())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_1e3ecdb2fdd7d79c), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_mouseXString := jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString) = 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString) <> 0)) then
  begin
    jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseXString));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_mouseYString := jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString) = 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString) <> 0)) then
  begin
    jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseYString));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MouseActionScriptInputJPanel__uget_mouseActionJDialog(this);
  Exit;
end;
function MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO__xJDialog(this: Integer; p_mouseActionJDialog: Integer): Integer;
var
  l_mouseActionJDialog: Integer;
begin
  Result := 0;
  l_mouseActionJDialog := p_mouseActionJDialog;
  MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, l_mouseActionJDialog);
  Result := 0;
end;
function MouseActionScriptInputJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_mouseActionJDialogLayout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, JDialog__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_titleJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_okJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_jLabel3(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_button1JCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_button2JCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_jLabel4(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_mouseXJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_jLabel5(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_mouseYJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_inputTypeJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_jLabel6(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_mouseDelayJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_mouseActionJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this), Dimension__new_2(275, 185));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(this), jr_str(jls_d3e6d6686465c602));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_okJButton(this), MouseActionScriptInputJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(this), jr_str(jls_f99c63d9b51eee3b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(this), jr_str(jls_20f44f941353f1c3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), MouseActionScriptInputJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(this), jr_str(jls_89c090488479a41c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(this), jr_str(jls_fa15f1594c46d2d0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(this), jr_str(jls_ec9d6eb43124d3ed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(this), jr_str(jls_b711ffd2b853f22a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_str(jls_f899139df5e10593));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mouseActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)), l_mouseActionJDialogLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_mouseActionJDialogLayout)), jm_addGroup_2__hIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_2__hIU(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(this)), 25, 25, 25)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel6(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hIU(jm_addGroup_1__hU(jm_addComponent_5__hOIIII__xJTextField_int_int_int_short(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), 45, 45, 45)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), 0, 154, Short__sget_MAX_VALUE())), jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(this))), jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(this))), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 59, GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 62, Short__sget_MAX_VALUE()))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOIII__xJLabel_int_int_int(jm_createParallelGroup_1__hI(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(this), GroupLayout__sget_PREFERRED_SIZE(), 15, GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel4(this)), MouseActionScriptInputJPanel__uget_jLabel5(this)), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), jr_str(jls_7dce122004969d56));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), MouseActionScriptInputJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(this), jr_str(jls_c5f80deaa2261548));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layout := GroupLayout__new_1(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(this, l_layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), MouseActionScriptInputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(this), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(this)), this, jr_str(jls_40b88dce310f64cf), l_e);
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
function MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
function MouseActionScriptInputJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseActionScriptInputJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseActionScriptInputJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1);
  MouseActionScriptInputJPanel_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
function MouseActionScriptInputJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseActionScriptInputJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseActionScriptInputJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2);
  MouseActionScriptInputJPanel_2__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
function MouseActionScriptInputJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseActionScriptInputJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseActionScriptInputJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3);
  MouseActionScriptInputJPanel_3__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1e3ecdb2fdd7d79c "Button 2 Deselected: "
// jstr jls_20f44f941353f1c3 "Move To:"
// jstr jls_3ac340832f29c115 "update"
// jstr jls_40b88dce310f64cf "okButtonActionPerformed"
// jstr jls_5b622327faec88c9 "Button 2 Selected: "
// jstr jls_7dce122004969d56 "Edit"
// jstr jls_89c090488479a41c "x:"
// jstr jls_a6afb193c930494d "Button State: "
// jstr jls_af19f92c245843c6 "Button 1 Selected: "
// jstr jls_b711ffd2b853f22a "Delay:"
// jstr jls_c5f80deaa2261548 "Mouse:"
// jstr jls_d3e6d6686465c602 "Mouse Input Options"
// jstr jls_e0aa021e21dddbd6 "OK"
// jstr jls_e7af56597daef9f8 "Button 1 Deselected: "
// jstr jls_ec9d6eb43124d3ed "Input Type:"
// jstr jls_f899139df5e10593 "100"
// jstr jls_f99c63d9b51eee3b "Buttons:"
// jstr jls_fa15f1594c46d2d0 "y:"

