// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass ActionScriptItemJPanel extends JPanel
// jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
var ActionScriptItemJPanel__sinit: Integer = 0;
function ActionScriptItemJPanel__clinit: Integer;
begin
  Result := 0;
  if (ActionScriptItemJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActionScriptItemJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function ActionScriptItemJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActionScriptItemJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActionScriptItemJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ActionScriptItemJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActionScriptItemJPanel__clinit();
  this := jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel);
  ActionScriptItemJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this);
  Exit;
end;
function ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO__xJPanel(this: Integer; p_newActionScriptInputJPanel: Integer): Integer;
var
  l_newActionScriptInputJPanel: Integer;
begin
  Result := 0;
  l_newActionScriptInputJPanel := p_newActionScriptInputJPanel;
  ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, l_newActionScriptInputJPanel);
  Result := 0;
end;
function ActionScriptItemJPanel__m_getRemoveJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ActionScriptItemJPanel__uget_removeJPanel(this);
  Exit;
end;
function ActionScriptItemJPanel__m_setRemoveJPanel_1__pO__xJPanel(this: Integer; p_removeJPanel: Integer): Integer;
var
  l_removeJPanel: Integer;
begin
  Result := 0;
  l_removeJPanel := p_removeJPanel;
  ActionScriptItemJPanel__uset_removeJPanel(this, l_removeJPanel);
  Result := 0;
end;
function ActionScriptItemJPanel__m_getScriptItemJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ActionScriptItemJPanel__uget_scriptItemJPanel(this);
  Exit;
end;
function ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO__xJPanel(this: Integer; p_scriptItemJPanel: Integer): Integer;
var
  l_scriptItemJPanel: Integer;
begin
  Result := 0;
  l_scriptItemJPanel := p_scriptItemJPanel;
  ActionScriptItemJPanel__uset_scriptItemJPanel(this, l_scriptItemJPanel);
  Result := 0;
end;
function ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this);
  Exit;
end;
function ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO__xJPanel(this: Integer; p_newActionScriptConditionJPanel: Integer): Integer;
var
  l_newActionScriptConditionJPanel: Integer;
begin
  Result := 0;
  l_newActionScriptConditionJPanel := p_newActionScriptConditionJPanel;
  ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, l_newActionScriptConditionJPanel);
  Result := 0;
end;
function ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this);
  Exit;
end;
function ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO__xJPanel(this: Integer; p_childActionScriptConditionJPanel: Integer): Integer;
var
  l_childActionScriptConditionJPanel: Integer;
begin
  Result := 0;
  l_childActionScriptConditionJPanel := p_childActionScriptConditionJPanel;
  ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, l_childActionScriptConditionJPanel);
  Result := 0;
end;
function ActionScriptItemJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_childActionScriptConditionJPanelLayout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActionScriptItemJPanel__uset_scriptItemJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActionScriptItemJPanel__uset_removeJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GridLayout__new_2(1, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_childActionScriptConditionJPanelLayout := GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), l_childActionScriptConditionJPanelLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 229, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 8, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GridLayout__new_2(1, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_scriptItemJPanel(this), GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_removeJPanel(this), GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(ActionScriptItemJPanel__uget_removeJPanel(this), Dimension__new_2(30, 20));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_createSequentialGroup_0(l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 167, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 56, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUIII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 28, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 30, GroupLayout__sget_PREFERRED_SIZE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

