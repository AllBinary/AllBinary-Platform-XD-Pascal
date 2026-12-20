// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionJPanel extends JPanel
// jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
var AlwaysActionScriptConditionJPanel__sinit: Integer = 0;
function AlwaysActionScriptConditionJPanel__clinit: Integer;
begin
  Result := 0;
  if (AlwaysActionScriptConditionJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__init_1(this: Integer; p_alwaysActionScriptConditionInterface: Integer): Integer;
var
  l_alwaysActionScriptConditionInterface: Integer;
begin
  Result := 0;
  l_alwaysActionScriptConditionInterface := p_alwaysActionScriptConditionInterface;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__initFields(this);
  jm_putF_3__hSOS(AlwaysActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings(this)));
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
  AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(this, l_alwaysActionScriptConditionInterface);
  jm_set_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__new_1(p_alwaysActionScriptConditionInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionJPanel__clinit();
  this := jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel);
  AlwaysActionScriptConditionJPanel__init_1(this, p_alwaysActionScriptConditionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlwaysActionScriptConditionJPanel__m_set_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this)) <> 0) then
  begin
    jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this)) = 0) then
  begin
    jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this);
  Exit;
end;
function AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog(this: Integer; p_alwaysActionJDialog: Integer): Integer;
var
  l_alwaysActionJDialog: Integer;
begin
  Result := 0;
  l_alwaysActionJDialog := p_alwaysActionJDialog;
  AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, l_alwaysActionJDialog);
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__m_initComponents_0(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  l_alwaysActionJDialogLayout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, JDialog__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(this, JComboBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this), Dimension__new_2(250, 150));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jls_82ebcb284506cf29));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_okJButton(this), AlwaysActionScriptConditionJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2(this), jr_str(jls_2fb9f949130b1382));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this);
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, jr_str(jls_b326b5062b2f0e69));
  jr_aput(jt_0, 1, jr_str(jls_68934a3e9455fa72));
  jm_setModel_1__hO__xDefaultComboBoxModel(jt_1, DefaultComboBoxModel__new_1(jt_0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_alwaysActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)), l_alwaysActionJDialogLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 47, 47, 47), jm_addComponent_1__hO__xJLabel(jm_addGroup_2__hIU(jm_createParallelGroup_2__hIZ(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton(this)))), 45, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), AlwaysActionScriptConditionJPanel__uget_jLabel2(this))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), jr_str(jls_7dce122004969d56));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), AlwaysActionScriptConditionJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jls_d1880d720a158d95));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 33, Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_1 jouter
// jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
function AlwaysActionScriptConditionJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1);
  AlwaysActionScriptConditionJPanel_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_2 jouter
// jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
function AlwaysActionScriptConditionJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AlwaysActionScriptConditionJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2);
  AlwaysActionScriptConditionJPanel_2__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_2fb9f949130b1382 "On:"
// jstr jls_68934a3e9455fa72 "false"
// jstr jls_7dce122004969d56 "Edit"
// jstr jls_82ebcb284506cf29 "Always Condition Options"
// jstr jls_b326b5062b2f0e69 "true"
// jstr jls_d1880d720a158d95 "Always:"
// jstr jls_e0aa021e21dddbd6 "OK"

