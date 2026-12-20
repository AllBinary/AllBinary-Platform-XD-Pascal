// jpackage org.allbinary.input.automation.module.configuration
// jclass BlankModuleConfigurationJPanel extends JPanel
// jfield BlankModuleConfigurationJPanel jLabel1
var BlankModuleConfigurationJPanel__sinit: Integer = 0;
function BlankModuleConfigurationJPanel__clinit: Integer;
begin
  Result := 0;
  if (BlankModuleConfigurationJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BlankModuleConfigurationJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function BlankModuleConfigurationJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BlankModuleConfigurationJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BlankModuleConfigurationJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BlankModuleConfigurationJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BlankModuleConfigurationJPanel__clinit();
  this := jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel);
  BlankModuleConfigurationJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BlankModuleConfigurationJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_layout: Integer;
begin
  Result := 0;
  BlankModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this), jr_str(jls_b6d8893dd4e670b0));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hIU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 225, 225, 225)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 362, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_b6d8893dd4e670b0 "No Configuration Available"

