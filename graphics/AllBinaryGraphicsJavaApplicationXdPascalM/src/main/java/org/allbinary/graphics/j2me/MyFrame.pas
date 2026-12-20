// jpackage org.allbinary.graphics.j2me
// jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
// jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
var MyFrame__sinit: Integer = 0;
var MyFrame__sv_MAXWORKAREAS: Integer = 0;
function MyFrame__sget_MAXWORKAREAS: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  Result := MyFrame__sv_MAXWORKAREAS;
end;
function MyFrame__sset_MAXWORKAREAS(v: Integer): Integer;
begin
  Result := 0;
  MyFrame__clinit();
  MyFrame__sv_MAXWORKAREAS := v;
  Result := v;
end;
var MyFrame__sv_numberOfWorkAreas: Integer = 0;
function MyFrame__sget_numberOfWorkAreas: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  Result := MyFrame__sv_numberOfWorkAreas;
end;
function MyFrame__sset_numberOfWorkAreas(v: Integer): Integer;
begin
  Result := 0;
  MyFrame__clinit();
  MyFrame__sv_numberOfWorkAreas := v;
  Result := v;
end;
var MyFrame__sv_PATH: Integer = 0;
function MyFrame__sget_PATH: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  Result := MyFrame__sv_PATH;
end;
function MyFrame__sset_PATH(v: Integer): Integer;
begin
  Result := 0;
  MyFrame__clinit();
  MyFrame__sv_PATH := v;
  Result := v;
end;
var MyFrame__sv_SAVE_PATH: Integer = 0;
function MyFrame__sget_SAVE_PATH: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  Result := MyFrame__sv_SAVE_PATH;
end;
function MyFrame__sset_SAVE_PATH(v: Integer): Integer;
begin
  Result := 0;
  MyFrame__clinit();
  MyFrame__sv_SAVE_PATH := v;
  Result := v;
end;
var MyFrame__sv_TEMPLATE_EXPORT_PATH: Integer = 0;
function MyFrame__sget_TEMPLATE_EXPORT_PATH: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  Result := MyFrame__sv_TEMPLATE_EXPORT_PATH;
end;
function MyFrame__sset_TEMPLATE_EXPORT_PATH(v: Integer): Integer;
begin
  Result := 0;
  MyFrame__clinit();
  MyFrame__sv_TEMPLATE_EXPORT_PATH := v;
  Result := v;
end;
var MyFrame__sv_statusJLabel: Integer = 0;
function MyFrame__sget_statusJLabel: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  Result := MyFrame__sv_statusJLabel;
end;
function MyFrame__sset_statusJLabel(v: Integer): Integer;
begin
  Result := 0;
  MyFrame__clinit();
  MyFrame__sv_statusJLabel := v;
  Result := v;
end;
function MyFrame__clinit: Integer;
begin
  Result := 0;
  if (MyFrame__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__sinit := 1;
  JFrame__clinit();
  MyFrame__sv_MAXWORKAREAS := 10;
  MyFrame__sv_numberOfWorkAreas := 0;
  MyFrame__sv_PATH := jr_str(jls_a3cf812346c0ad3d);
  MyFrame__sv_SAVE_PATH := jr_concat(MyFrame__sget_PATH(), jr_str(jls_6d44151efbd42583));
  MyFrame__sv_TEMPLATE_EXPORT_PATH := jr_concat(MyFrame__sget_PATH(), jr_str(jls_5bd0473140a81a43));
  Result := 0;
end;
function MyFrame__initFields(this: Integer): Integer;
begin
  Result := 0;
  MyFrame__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_guiLog(this, GuiLog__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_xslHelper(this, XslHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_JAVA_TEMPLATE(this, jr_str(jls_09385843c03a3cbd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_SAVEEXTENSION(this, jr_str(jls_99509e3e672c7a09));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_JAVAEXTENSION(this, jr_str(jls_19250aa62a7ea683));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__init_0(this: Integer): Integer;
begin
  Result := 0;
  JFrame__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSize_1__hO__xDimension(this, Dimension__new_2(550, 400));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSize_1__hO__xDimension(MyFrame__uget_mainJPanel(this), Dimension__new_2(550, 400));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_fileJDialog(this, FileJDialog__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame__uset_rotateJDialog(this, RotateJDialog__new_2(this, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  this := jnew(jcid_MyFrame, jsize_MyFrame);
  MyFrame__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  MyFrame__uset_jToolBar1(this, JToolBar__new_0());
  if jexc = 0 then
  begin
    MyFrame__uset_jButton2(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_saveJButton(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jButton1(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_openJButton(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jButton3(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jButton4(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jButton41(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jButton5(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_animateJButton(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_playJButton(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_stopJjButton(this, JButton__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jPanel1(this, JPanel__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_mainJPanel(this, JPanel__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jTabbedPane(this, JTabbedPane__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_statusJPanel(this, JPanel__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__sset_statusJLabel(JLabel__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_menuJMenuBar(this, JMenuBar__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_fileJMenu(this, JMenu__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_newJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_openJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_saveJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_saveAsJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_exportJMenuItem1(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_exitJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_viewJMenu(this, JMenu__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_zoomInJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_zoomOutJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_objectJMenu(this, JMenu__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_explodeAllJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_frameJMenu(this, JMenu__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_previousFrameJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_nextFrameJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_removeJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_copyJMenuItem1(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_insertAfterJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_insertBeforeJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_generateJMenu(this, JMenu__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_centerJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_autoDamageJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_autoExplodeJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_autoGrowJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jMenuItem1(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_autoRotateGenerationJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_autoSheildMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_autoShrinkJMenuItem(this, JMenuItem__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__uset_jMenu1(this, JMenu__new_0());
  end;
  if jexc = 0 then
  begin
    MyFrame__u_addWindowListener_1__hO__xWindowAdapter(this, MyFrame_1__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jButton2(this), jr_str(jls_03c2e7e41ffc181a));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton2(this), MyFrame_2__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton2(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_saveJButton(this), jr_str(jls_c9cc8cce247e49ba));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_saveJButton(this), MyFrame_3__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_saveJButton(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jButton1(this), jr_str(jls_0095a9fa74d1713e));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton1(this), MyFrame_4__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton1(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_openJButton(this), jr_str(jls_c3bf447eabe63272));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJButton(this), MyFrame_5__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_openJButton(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jButton3(this), jr_str(jls_5fb63579fc981698));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton3(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jButton4(this), jr_str(jls_c63c027a47e01807));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton4(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jButton41(this), jr_str(jls_090627e8fb8e4b25));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton41(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jButton5(this), jr_str(jls_f2a6c498fb90ee34));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton5(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_animateJButton(this), jr_str(jls_77419c4bf848d494));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_animateJButton(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_playJButton(this), jr_str(jls_de3c731be5633838));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_playJButton(this), MyFrame_6__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_playJButton(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_stopJjButton(this), jr_str(jls_11a755d598c0c417));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_stopJjButton(this), MyFrame_7__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_stopJjButton(this));
  end;
  if jexc = 0 then
  begin
    jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jToolBar1(this), BorderLayout__sget_NORTH());
  end;
  if jexc = 0 then
  begin
    jm_setLayout_1__hO__xGridLayout(MyFrame__uget_jPanel1(this), GridLayout__new_2(1, 0));
  end;
  if jexc = 0 then
  begin
    jm_setLayout_1__hO__xGridLayout(MyFrame__uget_mainJPanel(this), GridLayout__new_2(1, 0));
  end;
  if jexc = 0 then
  begin
    jm_setMinimumSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400));
  end;
  if jexc = 0 then
  begin
    jm_addChangeListener_1__hO__xChangeListener(MyFrame__uget_jTabbedPane(this), MyFrame_8__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_mainJPanel(this), MyFrame__uget_jTabbedPane(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_jPanel1(this), MyFrame__uget_mainJPanel(this));
  end;
  if jexc = 0 then
  begin
    jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jPanel1(this), BorderLayout__sget_CENTER());
  end;
  if jexc = 0 then
  begin
    jm_setLayout_1__hO__xGridLayout(MyFrame__uget_statusJPanel(this), GridLayout__new_2(1, 0));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str(jls_778c6a49e2943ae1));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_statusJPanel(this), MyFrame__sget_statusJLabel());
  end;
  if jexc = 0 then
  begin
    jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_statusJPanel(this), BorderLayout__sget_SOUTH());
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_fileJMenu(this), jr_str(jls_0b27918290ff5323));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_fileJMenu(this), MyFrame_9__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_newJMenuItem(this), jr_str(jls_03c2e7e41ffc181a));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_newJMenuItem(this), MyFrame_10__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_newJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_openJMenuItem(this), jr_str(jls_c3bf447eabe63272));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJMenuItem(this), MyFrame_11__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_openJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_saveJMenuItem(this), jr_str(jls_c9cc8cce247e49ba));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_saveJMenuItem(this), MyFrame_12__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(this), jr_str(jls_3b9b4779908311c4));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveAsJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(this), jr_str(jls_0095a9fa74d1713e));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exportJMenuItem1(this), MyFrame_13__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exportJMenuItem1(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_exitJMenuItem(this), jr_str(jls_fef46e5063ce3dc7));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exitJMenuItem(this), MyFrame_14__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exitJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_fileJMenu(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_viewJMenu(this), jr_str(jls_4351cfebe4b61d8a));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(this), jr_str(jls_f5ca4abce85e2ddd));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomInJMenuItem(this), MyFrame_15__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomInJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(this), jr_str(jls_30850b501f98539b));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomOutJMenuItem(this), MyFrame_16__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomOutJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_viewJMenu(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_objectJMenu(this), jr_str(jls_c8308b1eba7ba926));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(this), jr_str(jls_bc192a565fd7c919));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_explodeAllJMenuItem(this), MyFrame_17__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_objectJMenu(this), MyFrame__uget_explodeAllJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_objectJMenu(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_frameJMenu(this), jr_str(jls_3bb3e8c8a24891ba));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_frameJMenu(this), MyFrame_18__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(this), jr_str(jls_dd1f775e443ff3b9));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_previousFrameJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(this), jgetf_NEXT(CommonLabels__s_getInstance_0()));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_nextFrameJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_removeJMenuItem(this), jr_str(jls_1063e38cb53d94d3));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_removeJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(this), jr_str(jls_5fb63579fc981698));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_copyJMenuItem1(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(this), jr_str(jls_c2dd06606531fa04));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertAfterJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(this), jr_str(jls_e7b207c41e1dfdb2));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertBeforeJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_frameJMenu(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_generateJMenu(this), jr_str(jls_32b919d18cfaca89));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_centerJMenuItem(this), jr_str(jls_4f1f6016fc9f3f23));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_centerJMenuItem(this), MyFrame_19__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_centerJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(this), jr_str(jls_b9f24e8353132620));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoDamageJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(this), jr_str(jls_dbaa996612e29808));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoExplodeJMenuItem(this), MyFrame_20__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoExplodeJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(this), jr_str(jls_8c9660e13feab227));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoGrowJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jMenuItem1(this), jr_str(jls_2403def5083f0210));
  end;
  if jexc = 0 then
  begin
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jMenuItem1(this), MyFrame_21__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_jMenuItem1(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(this), jr_str(jls_8d2de5368588552f));
  end;
  if jexc = 0 then
  begin
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoRotateGenerationJMenuItem(this), MyFrame_22__new_1(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoRotateGenerationJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(this), jr_str(jls_970da5f1f2e32aeb));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoSheildMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(this), jr_str(jls_1bb54971ab41a5a9));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoShrinkJMenuItem(this));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_generateJMenu(this));
  end;
  if jexc = 0 then
  begin
    jm_setText_1__hS(MyFrame__uget_jMenu1(this), jr_str(jls_6a26f548831e6a8c));
  end;
  if jexc = 0 then
  begin
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_jMenu1(this));
  end;
  if jexc = 0 then
  begin
    MyFrame__u_setJMenuBar_1__hO(this, MyFrame__uget_menuJMenuBar(this));
  end;
  if jexc = 0 then
  begin
    MyFrame__u_pack_0(this);
  end;
  if jexc = 0 then
  begin
    Result := 0;
  end;
end;
function MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0)));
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
    jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_553a676bbe9b7419), l_e);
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
function MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0)));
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
    jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_20a21db15c434512), l_e);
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
function MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_stop_0(jm_getSelectedWorkArea_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_play_0(jm_getSelectedWorkArea_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_openGraphics_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_export_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_save_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_updateSelectedWorkArea_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  System__s_exit_1__hI(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_newGraphics_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function MyFrame__m_exitForm_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  System__s_exit_1__hI(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_openGraphics_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_newGraphics_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0)));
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
    jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_6c8b073ecb1d9528), l_e);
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
function MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_save_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_export_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_autoMirror_0(jm_getSelectedWorkArea_0(this));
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
    jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_6c8b073ecb1d9528), l_e);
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
function MyFrame__m_onFiles_1__pA__xFileA(this: Integer; p_files: Integer): Integer;
var
  l_files: Integer;
  l_index: Integer;
  jfirst_N99212: Boolean;
  l_document: Integer;
  l_workAreaJPanel: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_files := p_files;
  while True do
  begin
    jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str(jls_484690e97d96c0b3), jr_strOf(l_files)), this, jr_str(jls_e48a6e75a07eae4a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N99212 := True;
    while True do
    begin
      if (not jfirst_N99212) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N99212 := False;
      if (not (l_index < jr_alen(l_files))) then
      begin
        Break;
      end;
      l_document := jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(l_files, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_workAreaJPanel := WorkAreaJPanel__new_2(WorkAreaDom__new_1(l_document), jm_getSize_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xWorkAreaJPanelInterface(this, l_workAreaJPanel);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 0);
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
    jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_e48a6e75a07eae4a), l_e);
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
function MyFrame__m_newGraphics_0(this: Integer): Integer;
var
  l_newName: Integer;
  l_dim: Integer;
  l_newDialog: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_newName := jr_concat(jr_str(jls_b99da6afb822d916), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()));
    l_dim := jm_getSize_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newDialog := NewWorkAreaJDialog__new_4(this, 0, l_dim, l_newName);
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
    begin
      jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_62768c3b697f55c2), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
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
function MyFrame__m_openGraphics_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_3314d1641f266d38));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 1);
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
    begin
      jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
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
function MyFrame__m_export_0(this: Integer): Integer;
var
  l_workAreaJPanel: Integer;
  l_file: Integer;
  l_document: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_workAreaJPanel := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_file := File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str(jls_6666cd76f9695646)), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_document := jm_toDocument_0(l_workAreaJPanel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str(jls_74ffc44884f730ed), jm_toString_1__hO__xDocument(DomHelper__s_getInstance_0(), l_document)), this, jr_str(jls_fb9c63055a0a395d));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_export_3__hOSO__xFile_String_Document(MyFrame__uget_xslHelper(this), l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str(jls_6666cd76f9695646)), MyFrame__uget_JAVA_TEMPLATE(this)), l_document);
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
    begin
      jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_b2507468f9515635), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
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
function MyFrame__m_save_0(this: Integer): Integer;
var
  l_workAreaJPanel: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_workAreaJPanel := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_save_2__hOU__xFile_Document(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str(jls_6666cd76f9695646)), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(this))), jm_toDocument_0(l_workAreaJPanel));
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
    begin
      jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jgetf_SAVE(MyFrame__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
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
function MyFrame__m_onHashMap_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_angleIncrementInteger: Integer;
  l_totalRotationInteger: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_angleIncrementInteger := jm_get_1__hU__xInteger(l_hashMap, Integer__s_valueOf_1__hI(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalRotationInteger := jm_get_1__hU__xInteger(l_hashMap, Integer__s_valueOf_1__hI(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(this), jm_intValue_0(l_angleIncrementInteger), jm_intValue_0(l_totalRotationInteger));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_getSelectedWorkArea_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this));
  Exit;
end;
function MyFrame__m_updateSelectedWorkArea_0(this: Integer): Integer;
var
  l_numberOfTabs: Integer;
  l_index: Integer;
  jfirst_N101555: Boolean;
  l_workAreaJPanel: Integer;
begin
  Result := 0;
  l_numberOfTabs := jm_getTabCount_0(MyFrame__uget_jTabbedPane(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N101555 := True;
  while True do
  begin
    if (not jfirst_N101555) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N101555 := False;
    if (not (l_index < l_numberOfTabs)) then
    begin
      Break;
    end;
    l_workAreaJPanel := jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_deselect_0(l_workAreaJPanel);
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
  l_workAreaJPanel := jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_workAreaJPanel <> 0) then
  begin
    jm_select_0(l_workAreaJPanel);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MyFrame__m_add_1__pO__xWorkAreaJPanelInterface(this: Integer; p_newCanvasInterface: Integer): Integer;
var
  l_newCanvasInterface: Integer;
  l_animationThread: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_newCanvasInterface := p_newCanvasInterface;
  while True do
  begin
    MyFrame__uset_numberOfWorkAreas(this, (MyFrame__uget_numberOfWorkAreas(this) + 1));
    if (MyFrame__uget_numberOfWorkAreas(this) = MyFrame__sget_MAXWORKAREAS()) then
    begin
      jthrow(Exception__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_addTab_2__hSO__xString_JPanel(MyFrame__uget_jTabbedPane(this), jm_getName_0(l_newCanvasInterface), l_newCanvasInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setSelectedComponent_1__hO__xJPanel(MyFrame__uget_jTabbedPane(this), l_newCanvasInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_animationThread := Thread__new_1(l_newCanvasInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_start_0(l_animationThread);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateSelectedWorkArea_0(this);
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) <> 0) then
    begin
      jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_2dbb5676581296a3), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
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
function MyFrame__m_keyPressed_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  jm_keyPressed_1__hO__xAwtKeyEvent(jm_getSelectedWorkArea_0(this), l_keyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFrame__m_keyReleased_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function MyFrame__m_keyTyped_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function MyFrame__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_e: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  MyFrame__clinit();
  l_args := p_args;
  while True do
  begin
    AngleFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_show_0(MyFrame__new_0());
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
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSNSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0, jr_str(jls_fad58de7366495db), l_e);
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
// jclass MyFrame_1 extends WindowAdapter
// jfield MyFrame_1 jouter
// jouter MyFrame_1 MyFrame
function MyFrame_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_1, jsize_MyFrame_1);
  MyFrame_1__uset_jouter(this, p_jouter);
  WindowAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_2 extends ActionListener
// jfield MyFrame_2 jouter
// jouter MyFrame_2 MyFrame
function MyFrame_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_2, jsize_MyFrame_2);
  MyFrame_2__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_2__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_3 extends ActionListener
// jfield MyFrame_3 jouter
// jouter MyFrame_3 MyFrame
function MyFrame_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_3, jsize_MyFrame_3);
  MyFrame_3__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_3__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_4 extends ActionListener
// jfield MyFrame_4 jouter
// jouter MyFrame_4 MyFrame
function MyFrame_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_4, jsize_MyFrame_4);
  MyFrame_4__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_4__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_5 extends ActionListener
// jfield MyFrame_5 jouter
// jouter MyFrame_5 MyFrame
function MyFrame_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_5__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_5, jsize_MyFrame_5);
  MyFrame_5__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_5__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_6 extends MouseAdapter
// jfield MyFrame_6 jouter
// jouter MyFrame_6 MyFrame
function MyFrame_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_6__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_6, jsize_MyFrame_6);
  MyFrame_6__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_6__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_7 extends MouseAdapter
// jfield MyFrame_7 jouter
// jouter MyFrame_7 MyFrame
function MyFrame_7__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_7__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_7__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_7, jsize_MyFrame_7);
  MyFrame_7__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_7__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_7__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_8 extends ChangeListener
// jfield MyFrame_8 jouter
// jouter MyFrame_8 MyFrame
function MyFrame_8__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_8__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_8__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_8, jsize_MyFrame_8);
  MyFrame_8__uset_jouter(this, p_jouter);
  ChangeListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_8__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_8__m_stateChanged_1__pO__xChangeEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_9 extends ActionListener
// jfield MyFrame_9 jouter
// jouter MyFrame_9 MyFrame
function MyFrame_9__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_9__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_9__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_9, jsize_MyFrame_9);
  MyFrame_9__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_9__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_9__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_10 extends ActionListener
// jfield MyFrame_10 jouter
// jouter MyFrame_10 MyFrame
function MyFrame_10__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_10__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_10__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_10, jsize_MyFrame_10);
  MyFrame_10__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_10__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_10__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_11 extends ActionListener
// jfield MyFrame_11 jouter
// jouter MyFrame_11 MyFrame
function MyFrame_11__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_11__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_11__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_11, jsize_MyFrame_11);
  MyFrame_11__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_11__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_11__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_12 extends MouseAdapter
// jfield MyFrame_12 jouter
// jouter MyFrame_12 MyFrame
function MyFrame_12__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_12__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_12__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_12, jsize_MyFrame_12);
  MyFrame_12__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_12__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_12__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_13 extends ActionListener
// jfield MyFrame_13 jouter
// jouter MyFrame_13 MyFrame
function MyFrame_13__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_13__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_13__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_13, jsize_MyFrame_13);
  MyFrame_13__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_13__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_13__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_14 extends ActionListener
// jfield MyFrame_14 jouter
// jouter MyFrame_14 MyFrame
function MyFrame_14__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_14__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_14__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_14, jsize_MyFrame_14);
  MyFrame_14__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_14__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_14__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_15 extends MouseAdapter
// jfield MyFrame_15 jouter
// jouter MyFrame_15 MyFrame
function MyFrame_15__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_15__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_15__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_15, jsize_MyFrame_15);
  MyFrame_15__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_15__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_15__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_16 extends MouseAdapter
// jfield MyFrame_16 jouter
// jouter MyFrame_16 MyFrame
function MyFrame_16__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_16__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_16__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_16, jsize_MyFrame_16);
  MyFrame_16__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_16__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_16__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_17 extends MouseAdapter
// jfield MyFrame_17 jouter
// jouter MyFrame_17 MyFrame
function MyFrame_17__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_17__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_17__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_17, jsize_MyFrame_17);
  MyFrame_17__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_17__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_17__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_18 extends ActionListener
// jfield MyFrame_18 jouter
// jouter MyFrame_18 MyFrame
function MyFrame_18__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_18__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_18__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_18, jsize_MyFrame_18);
  MyFrame_18__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_18__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_18__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_19 extends ActionListener
// jfield MyFrame_19 jouter
// jouter MyFrame_19 MyFrame
function MyFrame_19__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_19__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_19__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_19, jsize_MyFrame_19);
  MyFrame_19__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_19__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_19__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_20 extends MouseAdapter
// jfield MyFrame_20 jouter
// jouter MyFrame_20 MyFrame
function MyFrame_20__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_20__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_20__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_20, jsize_MyFrame_20);
  MyFrame_20__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_20__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_20__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_21 extends ActionListener
// jfield MyFrame_21 jouter
// jouter MyFrame_21 MyFrame
function MyFrame_21__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_21__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_21__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_21, jsize_MyFrame_21);
  MyFrame_21__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_21__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_21__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MyFrame_22 extends MouseAdapter
// jfield MyFrame_22 jouter
// jouter MyFrame_22 MyFrame
function MyFrame_22__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_22__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MyFrame_22__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MyFrame_22, jsize_MyFrame_22);
  MyFrame_22__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFrame_22__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFrame_22__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0095a9fa74d1713e "Export"
// jstr jls_03c2e7e41ffc181a "New"
// jstr jls_090627e8fb8e4b25 "Insert After"
// jstr jls_09385843c03a3cbd "svgExport.xsl"
// jstr jls_0b27918290ff5323 "File"
// jstr jls_1063e38cb53d94d3 "Remove"
// jstr jls_11a755d598c0c417 "Stop"
// jstr jls_19250aa62a7ea683 ".javax"
// jstr jls_1bb54971ab41a5a9 "Shrink"
// jstr jls_20a21db15c434512 "autoExplodeJMenuItemMousePressed"
// jstr jls_2403def5083f0210 "Mirror"
// jstr jls_2dbb5676581296a3 "addNewCanvas"
// jstr jls_30850b501f98539b "Zoom Out"
// jstr jls_32b919d18cfaca89 "Generate"
// jstr jls_3314d1641f266d38 "openImageJMenuItemActionPerformed"
// jstr jls_3b9b4779908311c4 "SaveAs"
// jstr jls_3bb3e8c8a24891ba "Frame"
// jstr jls_4351cfebe4b61d8a "View"
// jstr jls_484690e97d96c0b3 "Reading: "
// jstr jls_4f1f6016fc9f3f23 "Center"
// jstr jls_553a676bbe9b7419 "explodeAllJMenuItemMousePressed"
// jstr jls_5bd0473140a81a43 "/templates/export"
// jstr jls_5fb63579fc981698 "Copy"
// jstr jls_62768c3b697f55c2 "newJMenuItemActionPerformed"
// jstr jls_6666cd76f9695646 "/"
// jstr jls_6a26f548831e6a8c "Help"
// jstr jls_6c8b073ecb1d9528 "centerJMenuItemActionPerformed"
// jstr jls_6d44151efbd42583 "/save"
// jstr jls_74ffc44884f730ed "Export: "
// jstr jls_77419c4bf848d494 "AnimateEdit"
// jstr jls_778c6a49e2943ae1 "Status Bar"
// jstr jls_7cef8a734855777c "open"
// jstr jls_8c9660e13feab227 "Grow"
// jstr jls_8d2de5368588552f "Rotate"
// jstr jls_970da5f1f2e32aeb "Shield"
// jstr jls_99509e3e672c7a09 ".gxml"
// jstr jls_a3cf812346c0ad3d "G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication"
// jstr jls_b2507468f9515635 "export"
// jstr jls_b99da6afb822d916 "graphic"
// jstr jls_b9f24e8353132620 "Damage"
// jstr jls_bc192a565fd7c919 "Explode All"
// jstr jls_c2dd06606531fa04 "Ins After"
// jstr jls_c2efe4bbd13e6cb0 "Starting"
// jstr jls_c3bf447eabe63272 "Open"
// jstr jls_c63c027a47e01807 "Insert Before"
// jstr jls_c8308b1eba7ba926 "Objects"
// jstr jls_c9cc8cce247e49ba "Save"
// jstr jls_dbaa996612e29808 "Explode"
// jstr jls_dd1f775e443ff3b9 "Previous"
// jstr jls_de3c731be5633838 "Play"
// jstr jls_e48a6e75a07eae4a "onFiles"
// jstr jls_e7b207c41e1dfdb2 "Ins Before"
// jstr jls_f2a6c498fb90ee34 "Delete"
// jstr jls_f5ca4abce85e2ddd "Zoom In"
// jstr jls_fad58de7366495db "main"
// jstr jls_fb9c63055a0a395d "exportJMenuItem1ActionPerformed"
// jstr jls_fef46e5063ce3dc7 "Exit"

