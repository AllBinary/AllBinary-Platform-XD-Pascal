// jpackage org.allbinary.graphics.j2me.workarea.properties
// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
var PropertiesJPanel__sinit: Integer = 0;
function PropertiesJPanel__clinit: Integer;
begin
  Result := 0;
  if (PropertiesJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function PropertiesJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PropertiesJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PropertiesJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PropertiesJPanel__clinit();
  this := jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel);
  PropertiesJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PropertiesJPanel__m_set_1__pO__xJPanel(this: Integer; p_panel: Integer): Integer;
var
  l_panel: Integer;
begin
  Result := 0;
  l_panel := p_panel;
  jm_add_1__hO__xJPanel(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PropertiesJPanel__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_rotateJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_jPanel7(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_upJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_downJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_jPanel8(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_leftJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__uset_rightJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(2, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str(jls_282c9658181a0487));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str(jls_4cf44772452eb082));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1, 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str(jls_8d2de5368588552f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str(jls_45f4ce6c3306644b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1, 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str(jls_258f49887ef8d14a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str(jls_08a38277b0309070));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1, 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str(jls_945d5e233cf7d624));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str(jls_92b09c7c48c520c3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_modifierJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_08a38277b0309070 "Down"
// jstr jls_258f49887ef8d14a "Up"
// jstr jls_282c9658181a0487 "Copy Vertical"
// jstr jls_45f4ce6c3306644b "Angle"
// jstr jls_4cf44772452eb082 "Copy Horizontal"
// jstr jls_8d2de5368588552f "Rotate"
// jstr jls_92b09c7c48c520c3 "Right"
// jstr jls_945d5e233cf7d624 "Left"
// jstr jls_d2ab42830caa7a02 "Dialog"

