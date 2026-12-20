// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeJPanel extends JPanel
// jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
var InputAutomationTypeJPanel__sinit: Integer = 0;
function InputAutomationTypeJPanel__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationTypeJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationTypeJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function InputAutomationTypeJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputAutomationTypeJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationTypeJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationTypeJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationTypeJPanel__clinit();
  this := jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel);
  InputAutomationTypeJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this);
  Exit;
end;
function InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox(this: Integer; p_inputAutomationTypeJComboBox: Integer): Integer;
var
  l_inputAutomationTypeJComboBox: Integer;
begin
  Result := 0;
  l_inputAutomationTypeJComboBox := p_inputAutomationTypeJComboBox;
  InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, l_inputAutomationTypeJComboBox);
  Result := 0;
end;
function InputAutomationTypeJPanel__m_initComponents_0(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  l_layout: Integer;
begin
  Result := 0;
  InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationTypeJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this);
  jt_0 := jr_newArray(4);
  jr_aput(jt_0, 0, jr_str(jls_54ba95893e0ab4b6));
  jr_aput(jt_0, 1, jr_str(jls_077d6e00050e4c0f));
  jr_aput(jt_0, 2, jr_str(jls_6f679699dfcabe18));
  jr_aput(jt_0, 3, jr_str(jls_769a931efa71dd0c));
  jm_setModel_1__hO__xDefaultComboBoxModel(jt_1, DefaultComboBoxModel__new_1(jt_0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this), jr_str(jls_ec9d6eb43124d3ed));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), 0, 98, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_077d6e00050e4c0f "DirectX 8"
// jstr jls_54ba95893e0ab4b6 "DirectX"
// jstr jls_6f679699dfcabe18 "Low Level"
// jstr jls_769a931efa71dd0c "Java Robot"
// jstr jls_ec9d6eb43124d3ed "Input Type:"

