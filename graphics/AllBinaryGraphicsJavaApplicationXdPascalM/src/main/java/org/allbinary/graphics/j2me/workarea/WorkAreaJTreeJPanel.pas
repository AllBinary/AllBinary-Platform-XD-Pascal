// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
var WorkAreaJTreeJPanel__sinit: Integer = 0;
function WorkAreaJTreeJPanel__clinit: Integer;
begin
  Result := 0;
  if (WorkAreaJTreeJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function WorkAreaJTreeJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkAreaJTreeJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__init_1(this: Integer; p_workAreaName: Integer): Integer;
var
  l_workAreaName: Integer;
begin
  Result := 0;
  l_workAreaName := p_workAreaName;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_rootTreeNode(this, DefaultMutableTreeNode__new_1(l_workAreaName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateTree_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__new_1(p_workAreaName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkAreaJTreeJPanel__clinit();
  this := jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel);
  WorkAreaJTreeJPanel__init_1(this, p_workAreaName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode(this: Integer; p_treeNode: Integer): Integer;
var
  l_treeNode: Integer;
begin
  Result := 0;
  l_treeNode := p_treeNode;
  jm_add_1__hO__xMutableTreeNode(WorkAreaJTreeJPanel__uget_rootTreeNode(this), l_treeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_updateTree_0(this: Integer): Integer;
begin
  Result := 0;
  WorkAreaJTreeJPanel__uset_workAreaJTree(this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaJTree(this), WorkAreaJTreeJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel__uget_workAreaJTree(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA(this: Integer; p_treePathArray: Integer): Integer;
var
  l_treePathArray: Integer;
  l_basicArrayList: Integer;
  l_index: Integer;
  jfirst_N81854: Boolean;
begin
  Result := 0;
  l_treePathArray := p_treePathArray;
  l_basicArrayList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_treePathArray <> 0) then
  begin
    l_index := 0;
    jfirst_N81854 := True;
    while True do
    begin
      if (not jfirst_N81854) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N81854 := False;
      if (not (l_index < jr_alen(l_treePathArray))) then
      begin
        Break;
      end;
      jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this, jr_aget(l_treePathArray, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_basicArrayList;
  Exit;
end;
function WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath(this: Integer; p_treePath: Integer): Integer;
var
  l_treePath: Integer;
  l_obj: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_treePath := p_treePath;
  if (l_treePath <> 0) then
  begin
    l_obj := jm_getPath_0(l_treePath);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_obj <> 0) then
    begin
      l_node := jr_aget(l_obj, (jr_alen(l_obj) - 1));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := l_node;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function WorkAreaJTreeJPanel__m_deselectAll_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N82402: Boolean;
  l_node: Integer;
begin
  Result := 0;
  l_size := jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this), jr_concat(jr_str(jls_53fb5491b417cdf3), jr_strOfLong(l_size)), this, jr_str(jls_e34e594e42fea254));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N82402 := True;
  while True do
  begin
    if (not jfirst_N82402) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82402 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_node := jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  jm_add_1__hO__xDefaultMutableTreeNode(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath(this: Integer; p_treePath: Integer): Integer;
var
  l_treePath: Integer;
  l_node: Integer;
  l_parent: Integer;
begin
  Result := 0;
  l_treePath := p_treePath;
  l_node := jm_getNode_1__hO__xTreePath(this, l_treePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_node <> 0) then
  begin
    if jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) then
    begin
      jm_removeCanvas_1__hO__xDefaultMutableTreeNode(this, l_node);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_node);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_parent := jm_getParent_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xDefaultMutableTreeNode(l_parent, l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_copy_0(this: Integer): Integer;
var
  l_treePath: Integer;
begin
  Result := 0;
  l_treePath := jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_copy_1__hO__xTreePath(this, l_treePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateTree_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_expand_0(this);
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
function WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath(this: Integer; p_treePath: Integer): Integer;
var
  l_treePath: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_treePath := p_treePath;
  l_node := jm_getNode_1__hO__xTreePath(this, l_treePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_node <> 0) then
  begin
    if jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) then
    begin
      MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double(this: Integer; p_treePath: Integer; p_angle: Integer): Integer;
var
  l_treePath: Integer;
  l_angle: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_treePath := p_treePath;
  l_angle := p_angle;
  l_node := jm_getNode_1__hO__xTreePath(this, l_treePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_node <> 0) then
  begin
    if jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) then
    begin
      MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_getRootTreeNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkAreaJTreeJPanel__uget_rootTreeNode(this);
  Exit;
end;
function WorkAreaJTreeJPanel__m_expand_0(this: Integer): Integer;
begin
  Result := 0;
  jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath(this: Integer; p_treePath: Integer): Integer;
var
  l_treePath: Integer;
begin
  Result := 0;
  l_treePath := p_treePath;
  jm_expandPath_1__hO__xTreePath(WorkAreaJTreeJPanel__uget_workAreaJTree(this), l_treePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  WorkAreaJTreeJPanel__uset_itemJPopupMenu(this, JPopupMenu__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_deleteJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_copyJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_rotateJMenuItem(this, JMenuItem__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_itemJScrollPane1(this, JScrollPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPopupMenuListener_1__hO__xPopupMenuListener(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), jr_str(jls_f2a6c498fb90ee34));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), WorkAreaJTreeJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), jr_str(jls_5fb63579fc981698));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), WorkAreaJTreeJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_copyJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), jr_str(jls_8973eac4023cfd1c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), WorkAreaJTreeJPanel_5__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel_6__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_2(1, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel__u_add_1__hO(this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_treePath: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    l_treePath := jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_rotate_2__hOI__xTreePath_int(this, l_treePath, 45);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateTree_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_expand_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(this);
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
    jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_65ba3013e65d77af), l_e);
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
function WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_selectedTreePathArray: Integer;
  l_list: Integer;
  l_index: Integer;
  jfirst_N86302: Boolean;
  l_defaultMutableTreeNode: Integer;
  jfirst_N86706: Boolean;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    l_selectedTreePathArray := jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getNode_1__hA__xTreePathA(this, l_selectedTreePathArray);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_list) > 0) then
    begin
      if ((((jm_getModifiers_0(l_evt) and jgetf_BUTTON3_MASK(l_evt)))) = jgetf_BUTTON3_MASK(l_evt)) then
      begin
        l_index := 0;
        jfirst_N86302 := True;
        while True do
        begin
          if (not jfirst_N86302) then
          begin
            l_index := (l_index + 1);
          end;
          jfirst_N86302 := False;
          if (not (l_index < jr_alen(l_selectedTreePathArray))) then
          begin
            Break;
          end;
          l_defaultMutableTreeNode := jm_get_1__hI(l_list, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) then
          begin
            jm_show_3__hOII(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else
          begin
            jm_show_3__hOII(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if ((((jm_getModifiers_0(l_evt) and jgetf_BUTTON1_MASK(l_evt)))) = jgetf_BUTTON1_MASK(l_evt)) then
      begin
        jm_deselectAll_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index := 0;
        jfirst_N86706 := True;
        while True do
        begin
          if (not jfirst_N86706) then
          begin
            l_index := (l_index + 1);
          end;
          jfirst_N86706 := False;
          if (not (l_index < jr_alen(l_selectedTreePathArray))) then
          begin
            Break;
          end;
          l_defaultMutableTreeNode := jm_get_1__hI(l_list, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) then
          begin
            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else
          begin
            jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_defaultMutableTreeNode);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_14c4c347efc668c0), l_e);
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
function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    jm_copy_0(this);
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
    jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_841382b475579077), l_e);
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
function WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_selectedTreePathArray: Integer;
  l_index: Integer;
  jfirst_N87543: Boolean;
  l_treePath: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  while True do
  begin
    l_selectedTreePathArray := jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N87543 := True;
    while True do
    begin
      if (not jfirst_N87543) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N87543 := False;
      if (not (l_index < jr_alen(l_selectedTreePathArray))) then
      begin
        Break;
      end;
      l_treePath := jr_aget(l_selectedTreePathArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_remove_1__hO__xTreePath(this, l_treePath);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_updateTree_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_expand_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_repaint_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
    jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_7a6aa798e1179d1f), l_e);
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
function WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1);
  WorkAreaJTreeJPanel_1__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2);
  WorkAreaJTreeJPanel_2__uset_jouter(this, p_jouter);
  PopupMenuListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3);
  WorkAreaJTreeJPanel_3__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4);
  WorkAreaJTreeJPanel_4__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_5__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5);
  WorkAreaJTreeJPanel_5__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJTreeJPanel_6__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6);
  WorkAreaJTreeJPanel_6__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJTreeJPanel_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_14c4c347efc668c0 "workAreaJTreeMousePressed"
// jstr jls_53fb5491b417cdf3 "size: "
// jstr jls_5fb63579fc981698 "Copy"
// jstr jls_65ba3013e65d77af "rotateJMenuItemMousePressed"
// jstr jls_7a6aa798e1179d1f "deleteJMenuItemMousePressed"
// jstr jls_841382b475579077 "copyJMenuItemMousePressed"
// jstr jls_8973eac4023cfd1c "Rotate 45*"
// jstr jls_e34e594e42fea254 "deselectAll"
// jstr jls_f2a6c498fb90ee34 "Delete"

