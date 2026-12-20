// jpackage org.allbinary.input.automation
// jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
// jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
var InputAutomationJFrame__sinit: Integer = 0;
var InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME: Integer = 0;
function InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME: Integer;
begin
  Result := 0;
  InputAutomationJFrame__clinit();
  Result := InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME;
end;
function InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(v: Integer): Integer;
begin
  Result := 0;
  InputAutomationJFrame__clinit();
  InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME := v;
  Result := v;
end;
function InputAutomationJFrame__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationJFrame__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__sinit := 1;
  JFrame__clinit();
  Result := 0;
end;
function InputAutomationJFrame__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationJFrame__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_uri(this, URI__new_1(jr_str(jls_e5f85ecdbce2acfa)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__init_0(this: Integer): Integer;
var
  l_url: Integer;
  l_imageIcon: Integer;
begin
  Result := 0;
  JFrame__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_url := jm_getResource_1__hS(Object__m_getClass_0(this), jr_str(jls_c2e442cfcf67e7fc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_str(jls_3172a1ca58124dc0), jr_strOf(l_url)), this, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_url := jm_getResource_1__hS(Object__m_getClass_0(this), jr_str(jls_d1c7c992ac67c36e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageIcon := ImageIcon__new_1(l_url);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setIconImage_1__hU__xImage(this, jm_getImage_0(l_imageIcon));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationJFrame__clinit();
  this := jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame);
  InputAutomationJFrame__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent(this: Integer; p_helpSetEvent: Integer): Integer;
var
  l_helpSetEvent: Integer;
begin
  Result := 0;
  l_helpSetEvent := p_helpSetEvent;
  jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent(this: Integer; p_helpSetEvent: Integer): Integer;
var
  l_helpSetEvent: Integer;
begin
  Result := 0;
  l_helpSetEvent := p_helpSetEvent;
  jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_init_0(this: Integer): Integer;
var
  l_inputAutomationConfigurationFactory: Integer;
  l_inputAutomationModuleConfigurationList: Integer;
begin
  Result := 0;
  l_inputAutomationConfigurationFactory := InputAutomationConfigurationFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hU__xInputAutomationClientInformation(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputAutomationModuleConfigurationList = 0) then
  begin
  end
  else
  begin
    InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  InputAutomationJFrame__uset_inputAutomationModuleFactory(this, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_initComponents_0(this: Integer): Integer;
var
  l_noModuleSelectedJDialogLayout: Integer;
  l_inputAutomationModuleJPanelLayout: Integer;
  l_automationModuleConfigurationJPanelLayout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  InputAutomationJFrame__uset_noModuleSelectedJDialog(this, JDialog__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_noModuleSelectedJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_gameRobotJTabbedPane(this, JTabbedPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_inputAutomationModuleJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_jScrollPane1(this, JScrollPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_inputAutomationModuleJList(this, JList__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_mainJMenuBar(this, JMenuBar__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_processingJMenu(this, JMenu__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_startJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_stopJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_optionsJMenu(this, JMenu__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this, JCheckBoxMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_toolsJMenu(this, JMenu__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_helpJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_updatesJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_subscriptionJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_modulesJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__uset_aboutJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), Dimension__new_2(200, 100));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jr_str(jls_3000d7e23fe9dbe5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_noModuleSelectedJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)), l_noModuleSelectedJDialogLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOIIII__xJLabel_int_int_int_short(jm_createParallelGroup_1__hI(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_EXIT_ON_CLOSE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(325, 215));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__u_setResizable_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener(this, InputAutomationJFrame_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter(this, InputAutomationJFrame_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), Dimension__new_2(320, 200));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_inputAutomationModuleJList(this), Dimension__new_2(200, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListSelectionListener_1__hO__xListSelectionListener(InputAutomationJFrame__uget_inputAutomationModuleJList(this), InputAutomationJFrame_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(this), InputAutomationJFrame__uget_inputAutomationModuleJList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputAutomationModuleJPanelLayout := GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this), l_inputAutomationModuleJPanelLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str(jls_bf17ac149e2e7a53), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_automationModuleConfigurationJPanelLayout := GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this), l_automationModuleConfigurationJPanelLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str(jls_254f642527b45bc2), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str(jls_643562a9ae7099c8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str(jls_c343a20dbccf4f8f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_startJMenuItem(this), InputAutomationJFrame_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_startJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this), jr_str(jls_11a755d598c0c417));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopJMenuItem(this), InputAutomationJFrame_5__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_stopJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_processingJMenu(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this), jr_str(jls_dae8ace18bdcbcc6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame_6__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), jr_str(jls_43d5acfd9b8f6c3e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), InputAutomationJFrame_7__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_optionsJMenu(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this), jr_str(jls_6a26f548831e6a8c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this), jr_str(jls_6a26f548831e6a8c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_helpJMenuItem(this), InputAutomationJFrame_8__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_helpJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this), jr_str(jls_9ac41b6a577daadd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_updatesJMenuItem(this), InputAutomationJFrame_9__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_updatesJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this), jr_str(jls_787ad0b7a17de4ad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_subscriptionJMenuItem(this), InputAutomationJFrame_10__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_subscriptionJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this), jr_str(jls_5f265dfcb9ab68a1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_modulesJMenuItem(this), InputAutomationJFrame_11__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_modulesJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this), jr_str(jls_8f7f4c1ce7a4f933));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_aboutJMenuItem(this), InputAutomationJFrame_12__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_aboutJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_toolsJMenu(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__u_setJMenuBar_1__hO(this, InputAutomationJFrame__uget_mainJMenuBar(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layout := GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__u_getContentPane_0(this), l_layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOIIII__xJTabbedPane_int_int_int_short(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_5__hOIIII__xJTabbedPane_int_int_int_short(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame__u_pack_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this));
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_857199fe3317983e), l_e);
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
function InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this));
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_a43afebc25a7de63), l_e);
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
function InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_textJDialog: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  l_textJDialog := BasicTextJDialog__new_1(jr_str(jls_a06f106f5de178e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVisible_1__hZ(l_textJDialog, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLocationRelativeTo_1__hO(l_textJDialog, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_start_0(DesktopBundle__new_0());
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_264083ad05b23a38), l_e);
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
function InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_f80a4ad87fee7c9f), this, jr_str(jls_435b9a0b0f99fd52));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  if (jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this)) <> 0) then
  begin
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_7b7ecb39b9e110c2), this, jr_str(jls_fe2b6c03c3fdba5c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (InputAutomationJFrame__uget_runnableInterface(this) <> 0) then
    begin
      jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_gameAutomationRobotModuleNameString: Integer;
  l_layout: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    l_gameAutomationRobotModuleNameString := jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameAutomationRobotModuleNameString <> 0) then
    begin
      InputAutomationJFrame__uset_inputAutomationModuleInterface(this, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(this), l_gameAutomationRobotModuleNameString));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_layout := jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hUIII__xJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hUIII__xJPanel_int_int_int(jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_f993a056b7ae4b17), l_gameAutomationRobotModuleNameString), jr_str(jls_40c2c5330696a1c9)), this, jr_str(jls_c76dd34366726e6c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_97c8965de6fd6d2b), this, jr_str(jls_c76dd34366726e6c));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0);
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_c76dd34366726e6c), l_e);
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
function InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  if (InputAutomationJFrame__uget_runnableInterface(this) <> 0) then
  begin
    jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_6d32d59fa8d25a7b));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (InputAutomationJFrame__uget_inputAutomationModuleInterface(this) <> 0) then
    begin
      InputAutomationJFrame__uset_runnableInterface(this, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (InputAutomationJFrame__uget_runnableInterface(this) <> 0) then
      begin
        InputAutomationJFrame__uset_thread(this, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this), (Thread__sget_MIN_PRIORITY() + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_start_0(InputAutomationJFrame__uget_thread(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_2f8f06dc29871f45), this, jr_str(jls_6d32d59fa8d25a7b));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_9ec728e9ede3b131), this, jr_str(jls_6d32d59fa8d25a7b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this);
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_6d32d59fa8d25a7b), l_e);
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
function InputAutomationJFrame__s_getInstance_0: Integer;
begin
  Result := 0;
  InputAutomationJFrame__clinit();
  Result := InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME();
  Exit;
end;
function InputAutomationJFrame__s_destroy_0: Integer;
begin
  Result := 0;
  InputAutomationJFrame__clinit();
  jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__s_create_1__pO(p_inputAutomationBundleActivatorListenerInterface: Integer): Integer;
var
  l_inputAutomationBundleActivatorListenerInterface: Integer;
  l_appUrlGlobals: Integer;
begin
  Result := 0;
  InputAutomationJFrame__clinit();
  l_inputAutomationBundleActivatorListenerInterface := p_inputAutomationBundleActivatorListenerInterface;
  LogConfigTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_appUrlGlobals := AppUrlGlobals__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(jls_66cccda671e40b35));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(Object__m_getClass_0(l_appUrlGlobals)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EventQueue__s_invokeLater_1__hO__xARunnable(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  InputAutomationJFrame__clinit();
  l_args := p_args;
  InputAutomationJFrame__s_create_1__hN(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this);
  Exit;
end;
function InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel(this: Integer; p_automationModuleConfigurationJPanel: Integer): Integer;
var
  l_automationModuleConfigurationJPanel: Integer;
begin
  Result := 0;
  l_automationModuleConfigurationJPanel := p_automationModuleConfigurationJPanel;
  InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, l_automationModuleConfigurationJPanel);
  Result := 0;
end;
function InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent(this: Integer; p_inputAutomationRobotChangeEvent: Integer): Integer;
var
  l_inputAutomationRobotChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_inputAutomationRobotChangeEvent := p_inputAutomationRobotChangeEvent;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)));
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826), l_e);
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
function InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent(this: Integer; p_inputAutomationRobotChangeEvent: Integer): Integer;
var
  l_inputAutomationRobotChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_inputAutomationRobotChangeEvent := p_inputAutomationRobotChangeEvent;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)));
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858), l_e);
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
function InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent(this: Integer; p_inputAutomationConfigurationChangeEvent: Integer): Integer;
var
  l_inputAutomationConfigurationChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_inputAutomationConfigurationChangeEvent := p_inputAutomationConfigurationChangeEvent;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xInputAutomationModuleConfiguration(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_0(this);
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826), l_e);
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
function InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent(this: Integer; p_inputAutomationConfigurationChangeEvent: Integer): Integer;
var
  l_inputAutomationConfigurationChangeEvent: Integer;
  l_inputAutomationConfiguration: Integer;
  l_inputAutomationModuleConfigurationList: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_inputAutomationModuleConfigurations: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_inputAutomationConfigurationChangeEvent := p_inputAutomationConfigurationChangeEvent;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputAutomationConfiguration := jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_inputAutomationModuleConfigurationList = 0) then
    begin
      l_logUtil := LogUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jls_5780211bbf7ddc26), jr_strOf(l_inputAutomationModuleConfigurationList)), this, jgetf_INIT(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jthrow(Exception__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_inputAutomationModuleConfigurations := InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hU__xInputAutomationModuleConfiguration(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_0(this);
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
    jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858), l_e);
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
// jclass InputAutomationJFrame_1 extends WindowFocusListener
// jfield InputAutomationJFrame_1 jouter
// jouter InputAutomationJFrame_1 InputAutomationJFrame
function InputAutomationJFrame_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1);
  InputAutomationJFrame_1__uset_jouter(this, p_jouter);
  WindowFocusListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_1__u_formWindowLostFocus_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_2 extends FocusAdapter
// jfield InputAutomationJFrame_2 jouter
// jouter InputAutomationJFrame_2 InputAutomationJFrame
function InputAutomationJFrame_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2);
  InputAutomationJFrame_2__uset_jouter(this, p_jouter);
  FocusAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_2__u_formFocusGained_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_2__u_formFocusLost_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_3 extends ListSelectionListener
// jfield InputAutomationJFrame_3 jouter
// jouter InputAutomationJFrame_3 InputAutomationJFrame
function InputAutomationJFrame_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3);
  InputAutomationJFrame_3__uset_jouter(this, p_jouter);
  ListSelectionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_4 extends ActionListener
// jfield InputAutomationJFrame_4 jouter
// jouter InputAutomationJFrame_4 InputAutomationJFrame
function InputAutomationJFrame_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4);
  InputAutomationJFrame_4__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_5 extends ActionListener
// jfield InputAutomationJFrame_5 jouter
// jouter InputAutomationJFrame_5 InputAutomationJFrame
function InputAutomationJFrame_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_5__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5);
  InputAutomationJFrame_5__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_6 extends ActionListener
// jfield InputAutomationJFrame_6 jouter
// jouter InputAutomationJFrame_6 InputAutomationJFrame
function InputAutomationJFrame_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_6__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6);
  InputAutomationJFrame_6__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_7 extends ActionListener
// jfield InputAutomationJFrame_7 jouter
// jouter InputAutomationJFrame_7 InputAutomationJFrame
function InputAutomationJFrame_7__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_7__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_7__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7);
  InputAutomationJFrame_7__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_7__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_8 extends ActionListener
// jfield InputAutomationJFrame_8 jouter
// jouter InputAutomationJFrame_8 InputAutomationJFrame
function InputAutomationJFrame_8__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_8__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_8__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8);
  InputAutomationJFrame_8__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_8__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_9 extends ActionListener
// jfield InputAutomationJFrame_9 jouter
// jouter InputAutomationJFrame_9 InputAutomationJFrame
function InputAutomationJFrame_9__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_9__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_9__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9);
  InputAutomationJFrame_9__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_9__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_10 extends ActionListener
// jfield InputAutomationJFrame_10 jouter
// jouter InputAutomationJFrame_10 InputAutomationJFrame
function InputAutomationJFrame_10__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_10__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_10__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10);
  InputAutomationJFrame_10__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_10__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_11 extends ActionListener
// jfield InputAutomationJFrame_11 jouter
// jouter InputAutomationJFrame_11 InputAutomationJFrame
function InputAutomationJFrame_11__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_11__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_11__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11);
  InputAutomationJFrame_11__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_11__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_12 extends ActionListener
// jfield InputAutomationJFrame_12 jouter
// jouter InputAutomationJFrame_12 InputAutomationJFrame
function InputAutomationJFrame_12__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_12__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_12__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12);
  InputAutomationJFrame_12__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_12__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass InputAutomationJFrame_13 extends ARunnable
// jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
// jouter InputAutomationJFrame_13 InputAutomationJFrame
function InputAutomationJFrame_13__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_13__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationJFrame_13__new_2(p_jouter: Integer; p_c_inputAutomationBundleActivatorListenerInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13);
  InputAutomationJFrame_13__uset_jouter(this, p_jouter);
  InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this, p_c_inputAutomationBundleActivatorListenerInterface);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationJFrame_13__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationJFrame_13__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_putF_3__hSOS(l_logUtil, jr_str(jls_5bda814c4aedb126), this, jgetf_RUN(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this, InputAutomationJFrame__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addListener_1__hU__xInputAutomationJFrame(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this) <> 0) then
    begin
      jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this), 1);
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jstr jls_11a755d598c0c417 "Stop"
// jstr jls_254f642527b45bc2 "Configuration"
// jstr jls_264083ad05b23a38 "modulesJMenuItemActionPerformed"
// jstr jls_2f8f06dc29871f45 "Runnnable was null"
// jstr jls_3000d7e23fe9dbe5 "Please Select A Module"
// jstr jls_3172a1ca58124dc0 "URL: "
// jstr jls_40c2c5330696a1c9 " and Configuration JPanel"
// jstr jls_435b9a0b0f99fd52 "focusLost"
// jstr jls_43d5acfd9b8f6c3e "Stop Module On Focus"
// jstr jls_5780211bbf7ddc26 "inputAutomationModuleConfigurationList: "
// jstr jls_5bda814c4aedb126 "Running"
// jstr jls_5f265dfcb9ab68a1 "Module Manager"
// jstr jls_643562a9ae7099c8 "Processing"
// jstr jls_66cccda671e40b35 "G:/mnt/bc/mydev/work_automation/automation/run/"
// jstr jls_6a26f548831e6a8c "Help"
// jstr jls_6d32d59fa8d25a7b "startJMenuItemActionPerformed"
// jstr jls_787ad0b7a17de4ad "Subscription"
// jstr jls_7b7ecb39b9e110c2 "Stopping"
// jstr jls_857199fe3317983e "subscriptionJMenuItemActionPerformed"
// jstr jls_8f7f4c1ce7a4f933 "About"
// jstr jls_97c8965de6fd6d2b "Module name was null"
// jstr jls_9ac41b6a577daadd "Updates"
// jstr jls_9ec728e9ede3b131 "InputAutomationModuleInterface was null"
// jstr jls_a06f106f5de178e6 "Copyright (c) 2002-2007 AllBinary"
// jstr jls_a43afebc25a7de63 "updatesJMenuItemActionPerformed"
// jstr jls_beec5ecf45bbd826 "onAdd"
// jstr jls_bf17ac149e2e7a53 "Modules"
// jstr jls_c2e442cfcf67e7fc "/help/Help.hs"
// jstr jls_c2efe4bbd13e6cb0 "Starting"
// jstr jls_c343a20dbccf4f8f "Set module processing state"
// jstr jls_c76dd34366726e6c "gameAutomationRobotModuleJListValueChanged"
// jstr jls_d1c7c992ac67c36e "/resources/allbinaryicon8bit.jpg"
// jstr jls_dae8ace18bdcbcc6 "Options"
// jstr jls_db8b0ce338ed2858 "onRemove"
// jstr jls_e5f85ecdbce2acfa "http://geocities.com/allbinary/"
// jstr jls_f80a4ad87fee7c9f "Nothing"
// jstr jls_f993a056b7ae4b17 "Setting Module: "
// jstr jls_fe2b6c03c3fdba5c "focusGained"

