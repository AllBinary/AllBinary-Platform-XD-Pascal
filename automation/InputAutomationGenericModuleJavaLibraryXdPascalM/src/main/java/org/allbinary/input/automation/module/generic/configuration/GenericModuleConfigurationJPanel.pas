// jpackage org.allbinary.input.automation.module.generic.configuration
// jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
// jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
var GenericModuleConfigurationJPanel__sinit: Integer = 0;
function GenericModuleConfigurationJPanel__clinit: Integer;
begin
  Result := 0;
  if (GenericModuleConfigurationJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function GenericModuleConfigurationJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericModuleConfigurationJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericModuleConfigurationJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGenericProfiles_1__hO__xGenericProfiles(this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_selectFirstElement_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericModuleConfigurationJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericModuleConfigurationJPanel__clinit();
  this := jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel);
  GenericModuleConfigurationJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_newProfileJDialogLayout: Integer;
  l_jPanel1Layout: Integer;
  l_genericProfilesJPanelLayout: Integer;
  l_blankGenericProfileActionsJPanelLayout: Integer;
begin
  Result := 0;
  GenericModuleConfigurationJPanel__uset_newProfileJDialog(this, JDialog__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_buttonGroup2(this, ButtonGroup__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this, JTabbedPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this, JScrollPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_genericProfilesJList(this, JList__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_newProfileJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_jPanel1(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this, JRadioButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this, JRadioButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_jLabel3(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), Dimension__new_2(250, 150));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), jr_str(jls_a60852f204ed8028));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), GenericModuleConfigurationJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this), jr_str(jls_7469d5179bb0add5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newProfileJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)), l_newProfileJDialogLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this))), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this)))), 35, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(400, 300));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(700, 700));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), Dimension__new_2(800, 600));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(400, 300));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListSelectionListener_1__hO__xListSelectionListener(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), GenericModuleConfigurationJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str(jls_03c2e7e41ffc181a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str(jls_f1adf393863d2273));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), GenericModuleConfigurationJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str(jls_f2a6c498fb90ee34));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str(jls_d88019f7865a25db));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), GenericModuleConfigurationJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_jPanel1(this), Dimension__new_2(1000, 100));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str(jls_9f0333e0a8b9e539));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str(jls_9d4fcd00db122881));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), GenericModuleConfigurationJPanel_5__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this), jr_str(jls_804a7741c68e65b0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this), jr_str(jls_a181096236b9bb9a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str(jls_699dc80da5515d62));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str(jls_532513cbf8aa1709));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), GenericModuleConfigurationJPanel_6__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str(jls_ab48238fd402271e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str(jls_11371625366feee8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), GenericModuleConfigurationJPanel_7__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str(jls_f6c0e3a1c3cfabd3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str(jls_26772091465e9ea3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), GenericModuleConfigurationJPanel_8__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str(jls_1815757706e8ff0a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str(jls_ed8355b2d35757ee));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel1Layout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_jPanel1(this), l_jPanel1Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_jLabel1(this)), GenericModuleConfigurationJPanel__uget_jLabel2(this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), GenericModuleConfigurationJPanel__uget_jLabel3(this))), 22, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), 106, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_genericProfilesJPanelLayout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), l_genericProfilesJPanelLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_1__hI(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str(jls_d0f25115288c1532), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_blankGenericProfileActionsJPanelLayout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this), l_blankGenericProfileActionsJPanelLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str(jls_06df33001c1d7187), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel__u_add_1__hO(this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)) <> 0) then
    begin
      jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_91b442d385b54e14), this, jr_str(jls_59e34a109e331828));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_save_0(jm_getGenericProfiles_0(this));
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
    jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_59e34a109e331828), l_e);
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
function GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)) <> 0) then
    begin
      jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_91b442d385b54e14), this, jr_str(jls_385afdbb6ec2d4b9));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_save_0(jm_getGenericProfiles_0(this));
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
    jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_385afdbb6ec2d4b9), l_e);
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
function GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)) <> 0) then
    begin
      jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_save_0(jm_getGenericProfiles_0(this));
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
    jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_1bf3958d3cd244ae), l_e);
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
function GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)) <> 0) then
    begin
      jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_save_0(jm_getGenericProfiles_0(this));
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
    jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_1bf3958d3cd244ae), l_e);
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
function GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(this: Integer; p_profileNameString: Integer): Integer;
var
  l_profileNameString: Integer;
  l_genericProfileActionsJPanel: Integer;
  l_layout: Integer;
begin
  Result := 0;
  l_profileNameString := p_profileNameString;
  jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_profileNameString <> 0) then
  begin
    l_genericProfileActionsJPanel := GenericProfileActionsJPanel__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedGenericProfile_1__hU__xGenericProfile(this, jm_get_1__hS(jm_getGenericProfiles_0(this), l_profileNameString));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0(this), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setGenericProfileActions_1__hU__xGenericProfileActions(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_selectFirstElement_0(l_genericProfileActionsJPanel);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_layout := jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionsJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOIII__xGenericProfileActionsJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateProfileOptions_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_b131df976204cca8), this, jr_str(jls_bc56cb3218c4bad2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_adaa558fa0bdd9b7), this, jr_str(jls_bc56cb3218c4bad2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericModuleConfigurationJPanel__m_selectFirstElement_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))) > 0) then
  begin
    jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateProfileUI_1__hO__xString(this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericModuleConfigurationJPanel__m_updateProfileOptions_0(this: Integer): Integer;
var
  l_genericProfile: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N90213: Boolean;
  l_genericProfileDataWorkerType: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_b5d8bbc3bef9796b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_genericProfile := jm_getSelectedGenericProfile_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 0);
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
  jfirst_N90213 := True;
  while True do
  begin
    if (not jfirst_N90213) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N90213 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_genericProfileDataWorkerType := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(jls_b9671996bd941408)), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str(jls_b5d8bbc3bef9796b));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) then
    begin
      jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_ecfc970e3d0b3e75), this, jr_str(jls_b5d8bbc3bef9796b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) then
    begin
      jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_676561f03dff58b3), this, jr_str(jls_b5d8bbc3bef9796b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()) then
    begin
      jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_9b3c7f7a4d38c926), this, jr_str(jls_b5d8bbc3bef9796b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()) then
    begin
      jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_d78763c4dce47948), this, jr_str(jls_b5d8bbc3bef9796b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 1);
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
  if ((jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)) = 0) and (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)) = 0)) then
  begin
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_b5d8bbc3bef9796b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this);
  Exit;
end;
function GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel(this: Integer; p_blankGenericProfileActionsJPanel: Integer): Integer;
var
  l_blankGenericProfileActionsJPanel: Integer;
begin
  Result := 0;
  l_blankGenericProfileActionsJPanel := p_blankGenericProfileActionsJPanel;
  GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, l_blankGenericProfileActionsJPanel);
  Result := 0;
end;
function GenericModuleConfigurationJPanel__m_getGenericProfiles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericModuleConfigurationJPanel__uget_genericProfiles(this);
  Exit;
end;
function GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles(this: Integer; p_genericProfiles: Integer): Integer;
var
  l_genericProfiles: Integer;
begin
  Result := 0;
  l_genericProfiles := p_genericProfiles;
  GenericModuleConfigurationJPanel__uset_genericProfiles(this, l_genericProfiles);
  Result := 0;
end;
function GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this);
  Exit;
end;
function GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile(this: Integer; p_selectedGenericProfile: Integer): Integer;
var
  l_selectedGenericProfile: Integer;
begin
  Result := 0;
  l_selectedGenericProfile := p_selectedGenericProfile;
  GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this, l_selectedGenericProfile);
  Result := 0;
end;
function GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_profileNameString: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    l_profileNameString := jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateProfileUI_1__hS(this, l_profileNameString);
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
    jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_d74e8259301e0144), l_e);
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
function GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_anyType: Integer;
  l_index: Integer;
  jfirst_N91746: Boolean;
  l_nextSelectedValueString: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    l_anyType := jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N91746 := True;
    while True do
    begin
      if (not jfirst_N91746) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N91746 := False;
      if (not (l_index < jr_alen(l_anyType))) then
      begin
        Break;
      end;
      l_nextSelectedValueString := jr_aget(l_anyType, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_remove_1__hS(jm_getGenericProfiles_0(this), l_nextSelectedValueString);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_selectFirstElement_0(this);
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
    jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_70aa8c3639fabb3b), l_e);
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
function GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_newProfileName: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    l_newProfileName := jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(jm_getGenericProfiles_0(this), l_newProfileName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), l_newProfileName, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateProfileUI_1__hS(this, l_newProfileName);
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
    jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_86e93ce9b14c7571), l_e);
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
function GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_1 extends ActionListener
// jfield GenericModuleConfigurationJPanel_1 jouter
// jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1);
  GenericModuleConfigurationJPanel_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
// jfield GenericModuleConfigurationJPanel_2 jouter
// jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2);
  GenericModuleConfigurationJPanel_2__uset_jouter(this, p_jouter);
  ListSelectionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_3 extends ActionListener
// jfield GenericModuleConfigurationJPanel_3 jouter
// jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3);
  GenericModuleConfigurationJPanel_3__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_4 extends ActionListener
// jfield GenericModuleConfigurationJPanel_4 jouter
// jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4);
  GenericModuleConfigurationJPanel_4__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_5 extends ActionListener
// jfield GenericModuleConfigurationJPanel_5 jouter
// jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_5__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5);
  GenericModuleConfigurationJPanel_5__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_6 extends ActionListener
// jfield GenericModuleConfigurationJPanel_6 jouter
// jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_6__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6);
  GenericModuleConfigurationJPanel_6__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_7 extends ActionListener
// jfield GenericModuleConfigurationJPanel_7 jouter
// jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_7__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_7__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_7__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7);
  GenericModuleConfigurationJPanel_7__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_7__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass GenericModuleConfigurationJPanel_8 extends ActionListener
// jfield GenericModuleConfigurationJPanel_8 jouter
// jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_8__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_8__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericModuleConfigurationJPanel_8__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8);
  GenericModuleConfigurationJPanel_8__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericModuleConfigurationJPanel_8__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_03c2e7e41ffc181a "New"
// jstr jls_06df33001c1d7187 "Actions"
// jstr jls_11371625366feee8 "Uses image comparison and contraints to locate moving objects"
// jstr jls_1815757706e8ff0a "Image Processing:"
// jstr jls_1bf3958d3cd244ae "captureComparisonJCheckBoxActionPerformed"
// jstr jls_26772091465e9ea3 "Compares the last two input images for multi image logic"
// jstr jls_385afdbb6ec2d4b9 "screenCaptureJRadioButtonActionPerformed"
// jstr jls_532513cbf8aa1709 "Loads images from files for logical processing.  Usually for debugging your profile actions"
// jstr jls_59e34a109e331828 "savedCaptureJRadioButtonActionPerformed"
// jstr jls_676561f03dff58b3 "Saved Capture Selected"
// jstr jls_699dc80da5515d62 "Saved Images"
// jstr jls_70aa8c3639fabb3b "deleteProfileJButtonActionPerformed"
// jstr jls_7469d5179bb0add5 "New Profile Name"
// jstr jls_804a7741c68e65b0 "Profile Options"
// jstr jls_86e93ce9b14c7571 "okNewProfileJButtonActionPerformed"
// jstr jls_91b442d385b54e14 "Selected"
// jstr jls_9b3c7f7a4d38c926 "Checking Comparison Box"
// jstr jls_9d4fcd00db122881 "Records the screen into memory for logical processing"
// jstr jls_9f0333e0a8b9e539 "Screen Captures"
// jstr jls_a181096236b9bb9a "Process From:"
// jstr jls_a60852f204ed8028 "Ok"
// jstr jls_ab48238fd402271e "Motion Analysis"
// jstr jls_adaa558fa0bdd9b7 "Null Configuration Profile"
// jstr jls_b131df976204cca8 "Setting Configuration Profile JPanel"
// jstr jls_b5d8bbc3bef9796b "updateProfileOptions"
// jstr jls_b9671996bd941408 " has GenericProfileDataWorkerType: "
// jstr jls_bc56cb3218c4bad2 "updateProfileUI"
// jstr jls_d0f25115288c1532 "Profiles"
// jstr jls_d74e8259301e0144 "genericProfilesJListValueChanged"
// jstr jls_d78763c4dce47948 "Checking Motion Box"
// jstr jls_d88019f7865a25db "Deletes the selected profile"
// jstr jls_ecfc970e3d0b3e75 "Screen Capture Selected"
// jstr jls_ed8355b2d35757ee "Turns on/off various extended image processing"
// jstr jls_f1adf393863d2273 "Creates a new profile"
// jstr jls_f2a6c498fb90ee34 "Delete"
// jstr jls_f6c0e3a1c3cfabd3 "Comparison"

