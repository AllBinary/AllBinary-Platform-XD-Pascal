// jpackage org.allbinary.graphics.j2me.dialog
// jclass NewWorkAreaJDialog extends JDialog
// jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
var NewWorkAreaJDialog__sinit: Integer = 0;
function NewWorkAreaJDialog__clinit: Integer;
begin
  Result := 0;
  if (NewWorkAreaJDialog__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkAreaJDialog__sinit := 1;
  JDialog__clinit();
  Result := 0;
end;
function NewWorkAreaJDialog__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewWorkAreaJDialog__init_4(this: Integer; p_parent: Integer; p_modal: Integer; p_dimension: Integer; p_newName: Integer): Integer;
var
  l_parent: Integer;
  l_modal: Integer;
  l_dimension: Integer;
  l_newName: Integer;
  l_submitButton: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_parent := p_parent;
  l_modal := p_modal;
  l_dimension := p_dimension;
  l_newName := p_newName;
  JDialog__init_2(this, l_parent, l_modal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkAreaJDialog__initFields(this);
  while True do
  begin
    jm_initComponents_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    NewWorkAreaJDialog__uset_parent(this, l_parent);
    NewWorkAreaJDialog__uset_xSizeJTextField(this, JTextField__new_1(jr_str(jls_c20ad4d76fe97759)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    NewWorkAreaJDialog__uset_ySizeJTextField(this, JTextField__new_1(jr_str(jls_c20ad4d76fe97759)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    NewWorkAreaJDialog__uset_nameJTextField(this, JTextField__new_1(l_newName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    NewWorkAreaJDialog__uset_dimension(this, l_dimension);
    l_submitButton := JButton__new_1(jr_str(jls_a60852f204ed8028));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addActionListener_1__hO__xActionListener(l_submitButton, NewWorkAreaJDialog_1__new_1(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setSize_2__hII(this, 150, 100);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(this), GridLayout__new_2(5, 2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_0260f99ded1a106e)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_d892b99642680b50)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_4e140ba723a03baa)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_nameJTextField(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_3093698e6f5fccab)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_xSizeJTextField(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_014dca60ad6813bb)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_ySizeJTextField(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xJButton(jm_getContentPane_0(this), l_submitButton);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_show_0(this);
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
    jthrow(l_e);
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
function NewWorkAreaJDialog__new_4(p_parent: Integer; p_modal: Integer; p_dimension: Integer; p_newName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NewWorkAreaJDialog__clinit();
  this := jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog);
  NewWorkAreaJDialog__init_4(this, p_parent, p_modal, p_dimension, p_newName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewWorkAreaJDialog__m_disposeNewDialog_0(this: Integer): Integer;
var
  l_canvasWidth: Integer;
  l_canvasHeight: Integer;
  l_newName: Integer;
  l_workAreaJPanel: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_canvasWidth := Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_canvasHeight := Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newName := jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_newName = 0) then
    begin
      jthrow(GraphicsException__new_3(jr_str(jls_4b97fd61e2077432), this, jr_str(jls_8ab5627a55d3ace3)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_workAreaJPanel := WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xWorkAreaJPanelInterface(NewWorkAreaJDialog__uget_parent(this), l_workAreaJPanel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_dispose_0(this);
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
    jthrow(l_e);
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
function NewWorkAreaJDialog__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter(this, NewWorkAreaJDialog_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkAreaJDialog__u_pack_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  NewWorkAreaJDialog__u_setVisible_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkAreaJDialog__u_dispose_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewWorkAreaJDialog__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_e: Integer;
begin
  Result := 0;
  NewWorkAreaJDialog__clinit();
  l_args := p_args;
  while True do
  begin
    jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str(jls_ae2b1fca515949e5)));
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass NewWorkAreaJDialog_1 extends ActionListener
// jfield NewWorkAreaJDialog_1 jouter
// jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
function NewWorkAreaJDialog_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewWorkAreaJDialog_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewWorkAreaJDialog_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1);
  NewWorkAreaJDialog_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkAreaJDialog_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    NewWorkAreaJDialog_1__u_disposeNewDialog_0(this);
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass NewWorkAreaJDialog_2 extends WindowAdapter
// jfield NewWorkAreaJDialog_2 jouter
// jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
function NewWorkAreaJDialog_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewWorkAreaJDialog_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NewWorkAreaJDialog_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2);
  NewWorkAreaJDialog_2__uset_jouter(this, p_jouter);
  WindowAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkAreaJDialog_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_014dca60ad6813bb "Y: "
// jstr jls_0260f99ded1a106e "Please enter"
// jstr jls_3093698e6f5fccab "X: "
// jstr jls_4b97fd61e2077432 "No Name"
// jstr jls_4e140ba723a03baa "Name:"
// jstr jls_8ab5627a55d3ace3 "disposeNewDialog"
// jstr jls_a60852f204ed8028 "Ok"
// jstr jls_ae2b1fca515949e5 "testing"
// jstr jls_c20ad4d76fe97759 "12"
// jstr jls_d892b99642680b50 " the size."

