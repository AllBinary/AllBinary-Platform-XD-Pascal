// jpackage org.allbinary.gui.dialog
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
var FileJDialog__sinit: Integer = 0;
function FileJDialog__clinit: Integer;
begin
  Result := 0;
  if (FileJDialog__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileJDialog__sinit := 1;
  JDialog__clinit();
  Result := 0;
end;
function FileJDialog__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileJDialog__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileJDialog__init_0(this: Integer): Integer;
begin
  Result := 0;
  JDialog__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileJDialog__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileJDialog__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileJDialog__clinit();
  this := jnew(jcid_FileJDialog, jsize_FileJDialog);
  FileJDialog__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileJDialog__init_2(this: Integer; p_parent: Integer; p_modal: Integer): Integer;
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
  FileJDialog__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileJDialog__new_2(p_parent: Integer; p_modal: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FileJDialog__clinit();
  this := jnew(jcid_FileJDialog, jsize_FileJDialog);
  FileJDialog__init_2(this, p_parent, p_modal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface(this: Integer; p_finishedListenerInterface: Integer): Integer;
var
  l_finishedListenerInterface: Integer;
begin
  Result := 0;
  l_finishedListenerInterface := p_finishedListenerInterface;
  FileJDialog__uset_finishedListenerInterface(this, l_finishedListenerInterface);
  Result := 0;
end;
function FileJDialog__m_initComponents_0(this: Integer): Integer;
var
  l_layout: Integer;
begin
  Result := 0;
  FileJDialog__uset_jFileChooser1(this, JFileChooser__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileJDialog__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_DISPOSE_ON_CLOSE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(FileJDialog__uget_jFileChooser1(this), FileJDialog_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layout := GroupLayout__new_1(FileJDialog__u_getContentPane_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(FileJDialog__u_getContentPane_0(this), l_layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileJDialog__u_pack_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_files: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_putF_3__hSOS(FileJDialog__uget_logUtil(this), jr_concat(jr_str(jls_144b2b318e197b40), jm_getActionCommand_0(l_evt)), this, jr_str(jls_1152fa99b7e43c41));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_files := jm_getSelectedFiles_0(jm_getJFileChooser1_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getActionCommand_0(l_evt) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this))) then
  begin
    jm_setVisible_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getActionCommand_0(l_evt) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this))) then
  begin
    if ((l_files <> 0) and (jr_alen(l_files) > 0)) then
    begin
      jm_onFiles_1__hA__xFileA(FileJDialog__uget_finishedListenerInterface(this), l_files);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function FileJDialog__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  FileJDialog__clinit();
  l_args := p_args;
  EventQueue__s_invokeLater_1__hO__xARunnable(FileJDialog_2__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileJDialog__m_getJFileChooser1_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FileJDialog__uget_jFileChooser1(this);
  Exit;
end;
function FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser(this: Integer; p_jFileChooser1: Integer): Integer;
var
  l_jFileChooser1: Integer;
begin
  Result := 0;
  l_jFileChooser1 := p_jFileChooser1;
  FileJDialog__uset_jFileChooser1(this, l_jFileChooser1);
  Result := 0;
end;
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
function FileJDialog_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileJDialog_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileJDialog_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_FileJDialog_1, jsize_FileJDialog_1);
  FileJDialog_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileJDialog_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileJDialog_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
function FileJDialog_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileJDialog_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileJDialog_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_FileJDialog_2, jsize_FileJDialog_2);
  FileJDialog_2__uset_jouter(this, p_jouter);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileJDialog_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileJDialog_2__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1152fa99b7e43c41 "ActionPerformed"
// jstr jls_144b2b318e197b40 "Starting Action Command: "

