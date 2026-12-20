// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptConditionJPanel extends JPanel
// jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
var TimeIntervalActionScriptConditionJPanel__sinit: Integer = 0;
function TimeIntervalActionScriptConditionJPanel__clinit: Integer;
begin
  Result := 0;
  if (TimeIntervalActionScriptConditionJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__init_1(this: Integer; p_timeIntervalActionScriptConditionInterface: Integer): Integer;
var
  l_timeIntervalActionScriptConditionInterface: Integer;
begin
  Result := 0;
  l_timeIntervalActionScriptConditionInterface := p_timeIntervalActionScriptConditionInterface;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__initFields(this);
  jm_putF_3__hSOS(TimeIntervalActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)));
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
  TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(this, l_timeIntervalActionScriptConditionInterface);
  jm_set_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__new_1(p_timeIntervalActionScriptConditionInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionJPanel__clinit();
  this := jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel);
  TimeIntervalActionScriptConditionJPanel__init_1(this, p_timeIntervalActionScriptConditionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeIntervalActionScriptConditionJPanel__m_set_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setText_1__hS(jm_getTimeIntervalJTextField_0(this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)), Integer__s_valueOfString_1(jm_getText_0(jm_getTimeIntervalJTextField_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this);
  Exit;
end;
function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField(this: Integer; p_timeIntervalJTextField: Integer): Integer;
var
  l_timeIntervalJTextField: Integer;
begin
  Result := 0;
  l_timeIntervalJTextField := p_timeIntervalJTextField;
  TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, l_timeIntervalJTextField);
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this);
  Exit;
end;
function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog(this: Integer; p_timeIntervalActionJDialog: Integer): Integer;
var
  l_timeIntervalActionJDialog: Integer;
begin
  Result := 0;
  l_timeIntervalActionJDialog := p_timeIntervalActionJDialog;
  TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, l_timeIntervalActionJDialog);
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_timeIntervalActionJDialogLayout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, JDialog__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this), Dimension__new_2(250, 150));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jls_f558070964606414));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), TimeIntervalActionScriptConditionJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this), jr_str(jls_7359445a530fadf9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeIntervalActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)), l_timeIntervalActionJDialogLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), jm_addGroup_2__hIU(jm_addGroup_2__hIU(jm_createParallelGroup_1__hI(l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 32, 32, 32), jm_addComponent_1__hO__xJLabel(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 85, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this))))), 36, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15, 15, 15), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), jr_str(jls_7dce122004969d56));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), TimeIntervalActionScriptConditionJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jls_eeff54064661bff3));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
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
  jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_1 jouter
// jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
function TimeIntervalActionScriptConditionJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1);
  TimeIntervalActionScriptConditionJPanel_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_2 jouter
// jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
function TimeIntervalActionScriptConditionJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeIntervalActionScriptConditionJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2);
  TimeIntervalActionScriptConditionJPanel_2__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7359445a530fadf9 "Time (ms):"
// jstr jls_7dce122004969d56 "Edit"
// jstr jls_e0aa021e21dddbd6 "OK"
// jstr jls_eeff54064661bff3 "Time Interval:"
// jstr jls_f558070964606414 "Time Interval Condition Options"

