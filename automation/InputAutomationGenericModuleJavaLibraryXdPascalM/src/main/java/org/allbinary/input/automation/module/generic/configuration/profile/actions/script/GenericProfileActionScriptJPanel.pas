// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
var GenericProfileActionScriptJPanel__sinit: Integer = 0;
function GenericProfileActionScriptJPanel__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionScriptJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function GenericProfileActionScriptJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str(jls_fa03eb688ad8aa1d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScriptJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel__initFields(this);
  jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScriptJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionScriptJPanel__clinit();
  this := jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel);
  GenericProfileActionScriptJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionScriptJPanel__m_updateJTree_0(this: Integer): Integer;
var
  l_defaultTreeModel: Integer;
begin
  Result := 0;
  l_defaultTreeModel := DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0(this), l_defaultTreeModel);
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
  jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str(jls_f7e0134715fe2618), this, jr_str(jls_18668ac44a61f288));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this);
  Exit;
end;
function GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(this: Integer; p_genericProfileActionScript: Integer): Integer;
var
  l_genericProfileActionScript: Integer;
begin
  Result := 0;
  l_genericProfileActionScript := p_genericProfileActionScript;
  GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript);
  Result := 0;
end;
function GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileActionScriptJPanel__uget_actionScriptJTree(this);
  Exit;
end;
function GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree(this: Integer; p_actionScriptJTree: Integer): Integer;
var
  l_actionScriptJTree: Integer;
begin
  Result := 0;
  l_actionScriptJTree := p_actionScriptJTree;
  GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree);
  Result := 0;
end;
function GenericProfileActionScriptJPanel__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreferredSize_1__hO__xDimension(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_button: Integer;
  l_treePath: Integer;
  l_anyType: Integer;
  l_customTreeNodeInterface: Integer;
  l_jPopupMenu: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  l_button := jm_getButton_0(l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_button = MouseEvent__sget_BUTTON3()) then
  begin
    l_treePath := jm_getSelectionPath_0(jm_getActionScriptJTree_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_treePath <> 0) then
    begin
      l_anyType := jm_getLastPathComponent_0(l_treePath);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface) then
      begin
        l_customTreeNodeInterface := l_anyType;
        l_jPopupMenu := jm_getJPopupMenu_0(l_customTreeNodeInterface);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_show_3__hOII__xJComponent_int_int(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
function GenericProfileActionScriptJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionScriptJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionScriptJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1);
  GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_18668ac44a61f288 "updateJTree"
// jstr jls_f7e0134715fe2618 "Updated UI"
// jstr jls_fa03eb688ad8aa1d "Root"

