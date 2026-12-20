// jpackage org.allbinary.input.automation.actions.script
// jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
// jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
var ProfileActionScriptItem__sinit: Integer = 0;
var ProfileActionScriptItem__sv_EDIT: Integer = 0;
function ProfileActionScriptItem__sget_EDIT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_EDIT;
end;
function ProfileActionScriptItem__sset_EDIT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_EDIT := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_DELETE: Integer = 0;
function ProfileActionScriptItem__sget_DELETE: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_DELETE;
end;
function ProfileActionScriptItem__sset_DELETE(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_DELETE := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_CONDITION: Integer = 0;
function ProfileActionScriptItem__sget_NEW_CONDITION: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_CONDITION;
end;
function ProfileActionScriptItem__sset_NEW_CONDITION(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_CONDITION := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_INPUT: Integer = 0;
function ProfileActionScriptItem__sget_NEW_INPUT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_INPUT;
end;
function ProfileActionScriptItem__sset_NEW_INPUT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_INPUT := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_OUTPUT: Integer = 0;
function ProfileActionScriptItem__sget_NEW_OUTPUT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_OUTPUT;
end;
function ProfileActionScriptItem__sset_NEW_OUTPUT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_OUTPUT := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_COLOR_AT: Integer = 0;
function ProfileActionScriptItem__sget_NEW_COLOR_AT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_COLOR_AT;
end;
function ProfileActionScriptItem__sset_NEW_COLOR_AT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_COLOR_AT := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_TIME_INTERVAL: Integer = 0;
function ProfileActionScriptItem__sget_NEW_TIME_INTERVAL: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_TIME_INTERVAL;
end;
function ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_TIME_INTERVAL := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_ALWAYS: Integer = 0;
function ProfileActionScriptItem__sget_NEW_ALWAYS: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_ALWAYS;
end;
function ProfileActionScriptItem__sset_NEW_ALWAYS(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_ALWAYS := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_KEY_INPUT: Integer = 0;
function ProfileActionScriptItem__sget_NEW_KEY_INPUT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_KEY_INPUT;
end;
function ProfileActionScriptItem__sset_NEW_KEY_INPUT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_KEY_INPUT := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_MOUSE_INPUT: Integer = 0;
function ProfileActionScriptItem__sget_NEW_MOUSE_INPUT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_MOUSE_INPUT;
end;
function ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_MOUSE_INPUT := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT: Integer = 0;
function ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT;
end;
function ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT := v;
  Result := v;
end;
var ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT: Integer = 0;
function ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  Result := ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT;
end;
function ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(v: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT := v;
  Result := v;
end;
function ProfileActionScriptItem__clinit: Integer;
begin
  Result := 0;
  if (ProfileActionScriptItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptItem__sinit := 1;
  DefaultMutableTreeNode__clinit();
  ProfileActionScriptItem__sv_EDIT := jr_str(jls_7dce122004969d56);
  ProfileActionScriptItem__sv_DELETE := jr_str(jls_f2a6c498fb90ee34);
  ProfileActionScriptItem__sv_NEW_CONDITION := jr_str(jls_9bc66abb2e837ee2);
  ProfileActionScriptItem__sv_NEW_INPUT := jr_str(jls_17bd27a5dbf5f650);
  ProfileActionScriptItem__sv_NEW_OUTPUT := jr_str(jls_7d95fcd80d4d545c);
  ProfileActionScriptItem__sv_NEW_COLOR_AT := jr_str(jls_db3bc9efc6583633);
  ProfileActionScriptItem__sv_NEW_TIME_INTERVAL := jr_str(jls_a8d254584564dc79);
  ProfileActionScriptItem__sv_NEW_ALWAYS := jr_str(jls_59491cfe70b9afa8);
  ProfileActionScriptItem__sv_NEW_KEY_INPUT := jr_str(jls_897356954c2cd3d4);
  ProfileActionScriptItem__sv_NEW_MOUSE_INPUT := jr_str(jls_f2a47c6809d88e17);
  ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT := jr_str(jls_1162b85b7b993e2e);
  ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT := jr_str(jls_be53a0541a6d36f6);
  Result := 0;
end;
function ProfileActionScriptItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  ProfileActionScriptItem__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfileActionScriptItem__init_2(this: Integer; p_label: Integer; p_node: Integer): Integer;
var
  l_label: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_node := p_node;
  DefaultMutableTreeNode__init_1(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptItem__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str(jls_58cb4dbec905906d), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfileActionScriptItem__new_2(p_label: Integer; p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  this := jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
  ProfileActionScriptItem__init_2(this, p_label, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProfileActionScriptItem__init_1(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
begin
  Result := 0;
  l_label := p_label;
  DefaultMutableTreeNode__init_1(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProfileActionScriptItem__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str(jls_58cb4dbec905906d), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfileActionScriptItem__new_1(p_label: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProfileActionScriptItem__clinit();
  this := jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
  ProfileActionScriptItem__init_1(this, p_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProfileActionScriptItem__m_init_0(this: Integer): Integer;
var
  l_jMenuItemEdit: Integer;
  l_jMenuItemDelete: Integer;
begin
  Result := 0;
  jm_setJPopupMenu_1__hO__xJPopupMenu(this, JPopupMenu__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemEdit := JMenuItem__new_1(ProfileActionScriptItem__uget_EDIT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jMenuItemDelete := JMenuItem__new_1(ProfileActionScriptItem__uget_DELETE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemEdit, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO(l_jMenuItemDelete, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this), l_jMenuItemEdit);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this), l_jMenuItemDelete);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfileActionScriptItem__m_process_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfileActionScriptItem__m_getJPopupMenu_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ProfileActionScriptItem__uget_jPopupMenu(this);
  Exit;
end;
function ProfileActionScriptItem__m_showDialog_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProfileActionScriptItem__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_actionEvent: Integer): Integer;
var
  l_actionEvent: Integer;
begin
  Result := 0;
  l_actionEvent := p_actionEvent;
  if (jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), ProfileActionScriptItem__sget_EDIT()) = 0) then
  begin
    jm_showDialog_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ProfileActionScriptItem__m_setJPopupMenu_1__pO__xJPopupMenu(this: Integer; p_jPopupMenu: Integer): Integer;
var
  l_jPopupMenu: Integer;
begin
  Result := 0;
  l_jPopupMenu := p_jPopupMenu;
  ProfileActionScriptItem__uset_jPopupMenu(this, l_jPopupMenu);
  Result := 0;
end;
// jstr jls_1162b85b7b993e2e "Joystick"
// jstr jls_17bd27a5dbf5f650 "New Input"
// jstr jls_58cb4dbec905906d "Label: "
// jstr jls_59491cfe70b9afa8 "Always On/Off"
// jstr jls_7d95fcd80d4d545c "New Output"
// jstr jls_7dce122004969d56 "Edit"
// jstr jls_897356954c2cd3d4 "Key"
// jstr jls_9bc66abb2e837ee2 "New Condition"
// jstr jls_a8d254584564dc79 "Time Interval"
// jstr jls_be53a0541a6d36f6 "Image"
// jstr jls_db3bc9efc6583633 "Color At"
// jstr jls_f2a47c6809d88e17 "Mouse"
// jstr jls_f2a6c498fb90ee34 "Delete"

