// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionJPanel extends JPanel
// jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
var GenericProfileActionJPanel__sinit: Integer = 0;
function GenericProfileActionJPanel__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function GenericProfileActionJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionJPanel__clinit();
  this := jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel);
  GenericProfileActionJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionJPanel__m_updateProfileActionUI_0(this: Integer): Integer;
var
  l_genericProfileActionScriptJPanel: Integer;
  l_layout: Integer;
begin
  Result := 0;
  jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_genericProfileActionScriptJPanel := GenericProfileActionScriptJPanel__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_1__hO__xGenericProfileActionScriptJPanel(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGenericProfileActionScriptJPanel_1__hO__xGenericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGenericProfileActionScript_1__hU__xGenericProfileActionScript(jm_getGenericProfileActionScriptJPanel_0(this), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layout := jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOIII(jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOIII(jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_f7e0134715fe2618), this, jr_str(jls_754923e60bf4f042));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionJPanel__m_getGenericProfileAction_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActionJPanel__uget_genericProfileAction(this);
  Exit;
end;
function GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction(this: Integer; p_genericProfileAction: Integer): Integer;
var
  l_genericProfileAction: Integer;
begin
  Result := 0;
  l_genericProfileAction := p_genericProfileAction;
  GenericProfileActionJPanel__uset_genericProfileAction(this, l_genericProfileAction);
  Result := 0;
end;
function GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this);
  Exit;
end;
function GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel(this: Integer; p_genericProfileActionScriptJPanel: Integer): Integer;
var
  l_genericProfileActionScriptJPanel: Integer;
begin
  Result := 0;
  l_genericProfileActionScriptJPanel := p_genericProfileActionScriptJPanel;
  GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel);
  Result := 0;
end;
function GenericProfileActionJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_blankProfileActionScriptJPanelLayout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this, JScrollPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__uset_ifJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__uset_newColorAtJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__uset_newTimeIntervalJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__uset_newAlwaysJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(440, 275));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(440, 275));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreferredSize_1__hO__xDimension(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), Dimension__new_2(474, 270));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), Dimension__new_2(400, 200));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_blankProfileActionScriptJPanelLayout := GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), l_blankProfileActionScriptJPanelLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this), jr_str(jls_e577d3aa93c35f11));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this), jr_str(jls_740ef616c1cc16e9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newColorAtJButton(this), GenericProfileActionJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), jr_str(jls_a8d254584564dc79));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), GenericProfileActionJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this), jr_str(jls_59491cfe70b9afa8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newAlwaysJButton(this), GenericProfileActionJPanel_3__new_1(this));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this)), 61, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOIII__xJLabel_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), GenericProfileActionJPanel__uget_newAlwaysJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_4b4b2149265109e8), this, jr_str(jls_aab0cbc4da253236));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), TimeIntervalActionScriptCondition__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateProfileActionUI_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_f7e994d945339df5), this, jr_str(jls_8d9d61255bc7474f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), AlwaysActionScriptCondition__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateProfileActionUI_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_49f64ec80abf5d08), this, jr_str(jls_915db53d48d1242d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), ColorAtActionScriptCondition__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateProfileActionUI_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericProfileActionJPanel_1 extends ActionListener
// jfield GenericProfileActionJPanel_1 jouter
// jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
function GenericProfileActionJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1);
  GenericProfileActionJPanel_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericProfileActionJPanel_2 extends ActionListener
// jfield GenericProfileActionJPanel_2 jouter
// jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
function GenericProfileActionJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2);
  GenericProfileActionJPanel_2__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericProfileActionJPanel_3 extends ActionListener
// jfield GenericProfileActionJPanel_3 jouter
// jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
function GenericProfileActionJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3);
  GenericProfileActionJPanel_3__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_49f64ec80abf5d08 "New Color At Action Condition"
// jstr jls_4b4b2149265109e8 "New Time Interval Action Condition"
// jstr jls_59491cfe70b9afa8 "Always On/Off"
// jstr jls_740ef616c1cc16e9 "Color Range At"
// jstr jls_754923e60bf4f042 "updateUI"
// jstr jls_8d9d61255bc7474f "newEveryTimeJButtonActionPerformed"
// jstr jls_915db53d48d1242d "newColorAtJButtonActionPerformed"
// jstr jls_a8d254584564dc79 "Time Interval"
// jstr jls_aab0cbc4da253236 "newTimeIntervalJButtonActionPerformed"
// jstr jls_e577d3aa93c35f11 "Conditions:"
// jstr jls_f7e0134715fe2618 "Updated UI"
// jstr jls_f7e994d945339df5 "New EveryTime Action Condition"

