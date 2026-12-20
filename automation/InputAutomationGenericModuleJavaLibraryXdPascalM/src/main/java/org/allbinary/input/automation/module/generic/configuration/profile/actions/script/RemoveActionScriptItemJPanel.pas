// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
var RemoveActionScriptItemJPanel__sinit: Integer = 0;
function RemoveActionScriptItemJPanel__clinit: Integer;
begin
  Result := 0;
  if (RemoveActionScriptItemJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoveActionScriptItemJPanel__sinit := 1;
  Panel__clinit();
  Result := 0;
end;
function RemoveActionScriptItemJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoveActionScriptItemJPanel__init_2(this: Integer; p_genericProfileActionJPanel: Integer; p_profileActionScriptConditionInterface: Integer): Integer;
var
  l_genericProfileActionJPanel: Integer;
  l_profileActionScriptConditionInterface: Integer;
begin
  Result := 0;
  l_genericProfileActionJPanel := p_genericProfileActionJPanel;
  l_profileActionScriptConditionInterface := p_profileActionScriptConditionInterface;
  Panel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoveActionScriptItemJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
  RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface);
  Result := 0;
end;
function RemoveActionScriptItemJPanel__new_2(p_genericProfileActionJPanel: Integer; p_profileActionScriptConditionInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoveActionScriptItemJPanel__clinit();
  this := jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel);
  RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoveActionScriptItemJPanel__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str(jls_1063e38cb53d94d3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_genericProfileAction: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  l_genericProfileAction := jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_genericProfileAction = 0) then
  begin
    jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str(jls_53a7a02455a35ed6), this, jr_str(jls_facd7d81dfd79caa));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
function RemoveActionScriptItemJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RemoveActionScriptItemJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RemoveActionScriptItemJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1);
  RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoveActionScriptItemJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1063e38cb53d94d3 "Remove"
// jstr jls_53a7a02455a35ed6 "GenericProfileAction was null"
// jstr jls_facd7d81dfd79caa "removeJButtonActionPerformed"

