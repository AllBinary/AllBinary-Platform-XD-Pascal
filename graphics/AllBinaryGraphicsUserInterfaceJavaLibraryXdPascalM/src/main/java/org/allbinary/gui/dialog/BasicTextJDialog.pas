// jpackage org.allbinary.gui.dialog
// jclass BasicTextJDialog extends JDialog
// jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
var BasicTextJDialog__sinit: Integer = 0;
function BasicTextJDialog__clinit: Integer;
begin
  Result := 0;
  if (BasicTextJDialog__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog__sinit := 1;
  JDialog__clinit();
  Result := 0;
end;
function BasicTextJDialog__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTextJDialog__init_3(this: Integer; p_parent: Integer; p_modal: Integer; p_text: Integer): Integer;
var
  l_parent: Integer;
  l_modal: Integer;
  l_text: Integer;
begin
  Result := 0;
  l_parent := p_parent;
  l_modal := p_modal;
  l_text := p_text;
  JDialog__init_2(this, l_parent, l_modal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(this, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTextJDialog__new_3(p_parent: Integer; p_modal: Integer; p_text: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTextJDialog__clinit();
  this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
  BasicTextJDialog__init_3(this, p_parent, p_modal, p_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTextJDialog__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
begin
  Result := 0;
  l_text := p_text;
  jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface(this: Integer; p_closeListenerInterface: Integer): Integer;
var
  l_closeListenerInterface: Integer;
begin
  Result := 0;
  l_closeListenerInterface := p_closeListenerInterface;
  BasicTextJDialog__uset_closeListenerInterface(this, l_closeListenerInterface);
  Result := 0;
end;
function BasicTextJDialog__init_1(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
begin
  Result := 0;
  l_text := p_text;
  JDialog__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTextJDialog__new_1(p_text: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTextJDialog__clinit();
  this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
  BasicTextJDialog__init_1(this, p_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTextJDialog__m_initComponents_0(this: Integer): Integer;
var
  l_layout: Integer;
begin
  Result := 0;
  BasicTextJDialog__uset_jButton1(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog__uset_textJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_DISPOSE_ON_CLOSE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this), jr_str(jls_e0aa021e21dddbd6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(BasicTextJDialog__uget_jButton1(this), BasicTextJDialog_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), jr_str(jls_8ded63e8df076ca8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layout := GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(BasicTextJDialog__u_getContentPane_0(this), l_layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this))), jm_addComponent_4__hOIII__xJLabel_int_int_short(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE()))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJLabel_int_int_int(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog__u_pack_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setVisible_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (BasicTextJDialog__uget_closeListenerInterface(this) <> 0) then
  begin
    jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicTextJDialog__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  BasicTextJDialog__clinit();
  l_args := p_args;
  EventQueue__s_invokeLater_1__hO__xARunnable(BasicTextJDialog_2__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass BasicTextJDialog_1 extends ActionListener
// jfield BasicTextJDialog_1 jouter
// jouter BasicTextJDialog_1 BasicTextJDialog
function BasicTextJDialog_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTextJDialog_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTextJDialog_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1);
  BasicTextJDialog_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass BasicTextJDialog_2 extends ARunnable
// jfield BasicTextJDialog_2 jouter
// jouter BasicTextJDialog_2 BasicTextJDialog
function BasicTextJDialog_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTextJDialog_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTextJDialog_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2);
  BasicTextJDialog_2__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextJDialog_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTextJDialog_2__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str(jls_0cbc6611f5540bd0)), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0cbc6611f5540bd0 "Test"
// jstr jls_8ded63e8df076ca8 "No Text Set"
// jstr jls_e0aa021e21dddbd6 "OK"

