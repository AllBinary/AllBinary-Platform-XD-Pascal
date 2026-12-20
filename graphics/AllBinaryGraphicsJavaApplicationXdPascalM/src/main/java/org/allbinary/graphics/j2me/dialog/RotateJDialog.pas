// jpackage org.allbinary.graphics.j2me.dialog
// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
var RotateJDialog__sinit: Integer = 0;
function RotateJDialog__clinit: Integer;
begin
  Result := 0;
  if (RotateJDialog__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__sinit := 1;
  JDialog__clinit();
  Result := 0;
end;
function RotateJDialog__initFields(this: Integer): Integer;
begin
  Result := 0;
  RotateJDialog__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotateJDialog__init_2(this: Integer; p_parent: Integer; p_modal: Integer): Integer;
var
  l_parent: Integer;
  l_modal: Integer;
begin
  Result := 0;
  l_parent := p_parent;
  l_modal := p_modal;
  JDialog__init_2(this, l_parent, l_modal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotateJDialog__new_2(p_parent: Integer; p_modal: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RotateJDialog__clinit();
  this := jnew(jcid_RotateJDialog, jsize_RotateJDialog);
  RotateJDialog__init_2(this, p_parent, p_modal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotateJDialog__m_initComponents_0(this: Integer): Integer;
var
  l_jPanel1Layout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  RotateJDialog__uset_angleIncrementJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__uset_totalRotationJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__uset_jPanel1(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__uset_jButton1(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_DISPOSE_ON_CLOSE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this), jr_str(jls_19ca14e7ea6328a4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotateJDialog__uget_jLabel1(this), jr_str(jls_40235058fd9ecec3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this), jr_str(jls_e7b24b112a44fdd9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotateJDialog__uget_jLabel2(this), jr_str(jls_0ad8e92847860b10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotateJDialog__uget_jButton1(this), jr_str(jls_e0aa021e21dddbd6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(RotateJDialog__uget_jButton1(this), RotateJDialog_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel1Layout := GroupLayout__new_1(RotateJDialog__uget_jPanel1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(RotateJDialog__uget_jPanel1(this), l_jPanel1Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this)), 62, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layout := GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(RotateJDialog__u_getContentPane_0(this), l_layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOIIII__xJPanel_int_int_int_short(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this)), RotateJDialog__uget_jLabel2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOIIII__xJTextField_int_int_int_int(jm_addComponent_5__hOIIII__xJTextField_int_int_int_short(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog__u_pack_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotateJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_put_2__hUU__xInteger_Integer(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hUU__xInteger_Integer(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onHashMap_1__hO((jm_getParent_0(this)), RotateJDialog__uget_hashMap(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setVisible_1__hZ(this, 0);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_4a4621e9147be57f));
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
function RotateJDialog__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  RotateJDialog__clinit();
  l_args := p_args;
  EventQueue__s_invokeLater_1__hO__xARunnable(RotateJDialog_2__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
function RotateJDialog_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotateJDialog_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotateJDialog_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1);
  RotateJDialog_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotateJDialog_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  RotateJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
function RotateJDialog_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotateJDialog_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotateJDialog_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2);
  RotateJDialog_2__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotateJDialog_2__m_run_0(this: Integer): Integer;
var
  l_dialog: Integer;
begin
  Result := 0;
  l_dialog := RotateJDialog__new_2(JFrame__new_0(), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addWindowListener_1__hO__xWindowAdapter(l_dialog, RotateJDialog_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVisible_1__hZ(l_dialog, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
function RotateJDialog_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotateJDialog_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotateJDialog_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3);
  RotateJDialog_3__uset_jouter(this, p_jouter);
  WindowAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotateJDialog_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotateJDialog_3__m_windowClosing_1__pO__xAwtWindowEvent(this: Integer; p_e: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  l_e := p_e;
  System__s_exit_1__hI(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0ad8e92847860b10 "Total Angular Rotation:"
// jstr jls_19ca14e7ea6328a4 "36"
// jstr jls_40235058fd9ecec3 "Angle Increment:"
// jstr jls_4a4621e9147be57f "jButton1ActionPerformed"
// jstr jls_e0aa021e21dddbd6 "OK"
// jstr jls_e7b24b112a44fdd9 "360"

