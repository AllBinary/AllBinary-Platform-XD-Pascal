// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel lockObject logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
var WorkAreaJPanel__sinit: Integer = 0;
var WorkAreaJPanel__sv_document: Integer = 0;
function WorkAreaJPanel__sget_document: Integer;
begin
  Result := 0;
  WorkAreaJPanel__clinit();
  Result := WorkAreaJPanel__sv_document;
end;
function WorkAreaJPanel__sset_document(v: Integer): Integer;
begin
  Result := 0;
  WorkAreaJPanel__clinit();
  WorkAreaJPanel__sv_document := v;
  Result := v;
end;
function WorkAreaJPanel__clinit: Integer;
begin
  Result := 0;
  if (WorkAreaJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function WorkAreaJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkAreaJPanel__uset_lockObject(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__uset_isPlaying(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__init_4(this: Integer; p_name: Integer; p_dimension: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_name: Integer;
  l_dimension: Integer;
  l_x: Integer;
  l_y: Integer;
  l_canvasJPanel: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_dimension := p_dimension;
  l_x := p_x;
  l_y := p_y;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__initFields(this);
  while True do
  begin
    jm_initComponents_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    WorkAreaJPanel__uset_name(this, l_name);
    jm_initMyComponents_1__hO__xDimension(this, l_dimension);
    if (jexc <> 0) then
    begin
      Break;
    end;
    WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_canvasJPanel := CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    WorkAreaJPanel__uset_selectedFrame(this, 0);
    jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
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
function WorkAreaJPanel__new_4(p_name: Integer; p_dimension: Integer; p_x: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkAreaJPanel__clinit();
  this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
  WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJPanel__init_2(this: Integer; p_workAreaDom: Integer; p_dimension: Integer): Integer;
var
  l_workAreaDom: Integer;
  l_dimension: Integer;
  l_canvasNodeList: Integer;
  l_numberOfFrames: Integer;
  l_index: Integer;
  jfirst_N81337: Boolean;
  l_node: Integer;
  l_canvasJPanel: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_workAreaDom := p_workAreaDom;
  l_dimension := p_dimension;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__initFields(this);
  while True do
  begin
    jm_initComponents_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_initMyComponents_1__hO__xDimension(this, l_dimension);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_canvasNodeList := jm_getCanvasNodes_0(l_workAreaDom);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_numberOfFrames := jm_size_0(l_canvasNodeList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N81337 := True;
    while True do
    begin
      if (not jfirst_N81337) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N81337 := False;
      if (not (l_index < l_numberOfFrames)) then
      begin
        Break;
      end;
      l_node := jm_get_1__hI(l_canvasNodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_canvasJPanel := CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    WorkAreaJPanel__uset_selectedFrame(this, 0);
    jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()) <> 0) then
    begin
      jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this), jr_str(jls_70536920d9164601), this, jr_str(jls_6f1ec6edbb6e0333), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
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
function WorkAreaJPanel__new_2(p_workAreaDom: Integer; p_dimension: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkAreaJPanel__clinit();
  this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
  WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJPanel__m_initMyComponents_1__pO__xDimension(this: Integer; p_dimension: Integer): Integer;
var
  l_dimension: Integer;
  l_gridBagLayout: Integer;
  l_gridBagConstraints: Integer;
  l_toolJPanel: Integer;
begin
  Result := 0;
  l_dimension := p_dimension;
  WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSize_1__hO__xDimension(this, l_dimension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gridBagLayout := GridBagLayout__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gridBagConstraints := GridBagConstraints__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_gridx(l_gridBagConstraints, 0);
  jsetf_gridy(l_gridBagConstraints, 0);
  jsetf_gridwidth(l_gridBagConstraints, 1);
  jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
  jsetf_weightx(l_gridBagConstraints, 1028443341);
  jsetf_weighty(l_gridBagConstraints, 1028443341);
  l_toolJPanel := ToolJPanel__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gridBagConstraints := GridBagConstraints__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_gridx(l_gridBagConstraints, 1);
  jsetf_gridy(l_gridBagConstraints, 0);
  jsetf_gridwidth(l_gridBagConstraints, 6);
  jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
  jsetf_weightx(l_gridBagConstraints, 1065353216);
  jsetf_weighty(l_gridBagConstraints, 1065353216);
  jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gridBagConstraints := GridBagConstraints__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_gridx(l_gridBagConstraints, 8);
  jsetf_gridy(l_gridBagConstraints, 0);
  jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER());
  jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
  jsetf_weightx(l_gridBagConstraints, 1036831949);
  jsetf_weighty(l_gridBagConstraints, 1036831949);
  WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_getCanvasHashMap_0(this: Integer): Integer;
var
  l_canvasJPanelHashMap: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83386: Boolean;
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_canvasJPanelHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N83386 := True;
  while True do
  begin
    if (not jfirst_N83386) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83386 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hUO__xMutableTreeNode_Integer(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index));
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
  Result := l_canvasJPanelHashMap;
  Exit;
end;
function WorkAreaJPanel__m_play_0(this: Integer): Integer;
begin
  Result := 0;
  WorkAreaJPanel__uset_isPlaying(this, 1);
  Result := 0;
end;
function WorkAreaJPanel__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  WorkAreaJPanel__uset_isPlaying(this, 0);
  Result := 0;
end;
function WorkAreaJPanel__m_isPlaying_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkAreaJPanel__uget_isPlaying(this);
  Exit;
  Result := 0;
end;
function WorkAreaJPanel__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkAreaJPanel__uget_name(this);
  Exit;
end;
function WorkAreaJPanel__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  WorkAreaJPanel__uset_name(this, l_value);
  Result := 0;
end;
function WorkAreaJPanel__m_disableCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_enableCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_deselect_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__m_setVisible_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_select_0(this: Integer): Integer;
var
  l_component: Integer;
begin
  Result := 0;
  JPanel__m_setVisible_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) = 1) then
  begin
    l_component := jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_component <> 0) then
    begin
      jm_repaint_0(l_component);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_changeZoom_1__pI(this: Integer; p_factor: Integer): Integer;
var
  l_factor: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N84378: Boolean;
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_factor := p_factor;
  l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N84378 := True;
  while True do
  begin
    if (not jfirst_N84378) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N84378 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), (jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor));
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
  Result := 0;
end;
function WorkAreaJPanel__m_getCurrentFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this));
  Exit;
end;
function WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel(this: Integer; p_newCanvasJPanel: Integer): Integer;
var
  l_newCanvasJPanel: Integer;
begin
  Result := 0;
  l_newCanvasJPanel := p_newCanvasJPanel;
  if (l_newCanvasJPanel <> 0) then
  begin
    jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_select_1__hI(this, (jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode(this: Integer; p_treeNode: Integer): Integer;
var
  l_treeNode: Integer;
  l_canvasJPanelHashMap: Integer;
  l_frameInteger: Integer;
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_treeNode := p_treeNode;
  l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode) <> 0) then
  begin
    l_frameInteger := jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_initDuplicate_1__hU__xCanvasJPanel(this, jm_duplicate_0(l_canvasJPanel));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_autoRotate_2__pII(this: Integer; p_increments: Integer; p_totalAngle: Integer): Integer;
var
  l_increments: Integer;
  l_totalAngle: Integer;
  l_incrementAngle: Integer;
  l_index: Integer;
  jfirst_N85230: Boolean;
  l_canvasJPanel: Integer;
  l_newCanvasJPanel: Integer;
begin
  Result := 0;
  l_increments := p_increments;
  l_totalAngle := p_totalAngle;
  l_incrementAngle := (jidiv(l_totalAngle, l_increments));
  l_index := 1;
  jfirst_N85230 := True;
  while True do
  begin
    if (not jfirst_N85230) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85230 := False;
    if (not (l_index < l_increments)) then
    begin
      Break;
    end;
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAngle_1__hI(l_newCanvasJPanel, (l_incrementAngle * l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel);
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
  Result := 0;
end;
function WorkAreaJPanel__m_explodeAll_0(this: Integer): Integer;
var
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_canvasJPanel := jm_getCurrentFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_explodeAll_0(l_canvasJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_autoExplode_2__pII(this: Integer; p_numberOfFrames: Integer; p_explodeType: Integer): Integer;
var
  l_numberOfFrames: Integer;
  l_explodeType: Integer;
  l_index: Integer;
  jfirst_N85631: Boolean;
  l_canvasJPanel: Integer;
  l_newCanvasJPanel: Integer;
begin
  Result := 0;
  l_numberOfFrames := p_numberOfFrames;
  l_explodeType := p_explodeType;
  l_index := 1;
  jfirst_N85631 := True;
  while True do
  begin
    if (not jfirst_N85631) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85631 := False;
    if (not (l_index < l_numberOfFrames)) then
    begin
      Break;
    end;
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_explode_2__hII(l_newCanvasJPanel, (l_index + 1), l_explodeType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel);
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
  Result := 0;
end;
function WorkAreaJPanel__m_autoMirror_0(this: Integer): Integer;
var
  l_canvasJPanel: Integer;
  l_newCanvasJPanel: Integer;
begin
  Result := 0;
  l_canvasJPanel := jm_getCurrentFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_mirror_0(l_newCanvasJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_select_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_index := p_index;
  if (l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))) then
  begin
    l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_canvasJPanel <> 0) then
    begin
      jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      WorkAreaJPanel__uset_selectedFrame(this, l_index);
      jm_changed_0(l_canvasJPanel);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_repaint_0(l_canvasJPanel);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_select_1__pO__xMutableTreeNode(this: Integer; p_treeNode: Integer): Integer;
var
  l_treeNode: Integer;
  l_canvasJPanelHashMap: Integer;
  l_frameInteger: Integer;
begin
  Result := 0;
  l_treeNode := p_treeNode;
  l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_frameInteger := jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_frameInteger <> 0) then
  begin
    jm_select_1__hI(this, jm_intValue_0(l_frameInteger));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WorkAreaJPanel__s_getDocument_0: Integer;
begin
  Result := 0;
  WorkAreaJPanel__clinit();
  Result := WorkAreaJPanel__sget_document();
  Exit;
end;
function WorkAreaJPanel__m_toDocument_0(this: Integer): Integer;
var
  l_workAreaNode: Integer;
  l_nameNode: Integer;
  l_nameTextNode: Integer;
  l_framesNode: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N87134: Boolean;
  l_canvasJPanel: Integer;
begin
  Result := 0;
  WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_workAreaNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameTextNode := jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_nameNode, l_nameTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_framesNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N87134 := True;
  while True do
  begin
    if (not jfirst_N87134) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N87134 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_framesNode, jm_toDom_0(l_canvasJPanel));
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
  jm_appendChild_1__hO__xNode(l_workAreaNode, l_nameNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_workAreaNode, l_framesNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document(), l_workAreaNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WorkAreaJPanel__uget_document(this);
  Exit;
end;
function WorkAreaJPanel__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel__u_add_1__hO(this, WorkAreaJPanel__uget_innerJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_6b06ce912d965f93));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_8489f383f89b0e86));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_535149aeee44aca5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this), l_keyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_canvasJPanelHashMap: Integer;
  l_frameInt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_containsKey_1__hU__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)) <> 0) then
  begin
    jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_frameInt := jm_get_1__hU__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_remove_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_select_1__hI(this, jm_intValue_0(l_frameInt));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_duplicate_1__hU__xMutableTreeNode(this, jm_getTreeNode_0(l_evt));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_select_1__hU__xMutableTreeNode(this, jm_getTreeNode_0(l_evt));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_a2bc4fe905178dad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_canvasJPanelHashMap: Integer;
  l_treeNode: Integer;
  l_frameInt: Integer;
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_treeNode := jm_getTreeNode_0(l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_frameInt := jm_get_1__hU__xMutableTreeNode(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_canvasJPanel <> 0) then
  begin
    jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_select_1__hI(this, jm_intValue_0(l_frameInt));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_18d888939355b4b7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_explodeAll_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_autoExplode_2__hII(this, 10, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_center_0(this: Integer): Integer;
var
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_canvasJPanel := jm_getCurrentFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_center_0(l_canvasJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_center_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel__m_run_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N89672: Boolean;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    while (1 <> 0) do
    begin
      if (jm_isPlaying_0(this) <> 0) then
      begin
        l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index := 0;
        jfirst_N89672 := True;
        while True do
        begin
          if (not jfirst_N89672) then
          begin
            l_index := (l_index + 1);
          end;
          jfirst_N89672 := False;
          if (not (l_index < l_size)) then
          begin
            Break;
          end;
          if (jm_isPlaying_0(this) = 0) then
          begin
            Break;
          end;
          jm_select_1__hI(this, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(100);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        Thread__s_sleep_1__hI(500);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Thread__s_sleep_1__hI(250);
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
function WorkAreaJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkAreaJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1);
  WorkAreaJPanel_1__uset_jouter(this, p_jouter);
  KeyAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkAreaJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_18d888939355b4b7 "Canvas Rotated"
// jstr jls_535149aeee44aca5 "Key Pressed3"
// jstr jls_6b06ce912d965f93 "Key Pressed1"
// jstr jls_6f1ec6edbb6e0333 "WorkAreaJPanel"
// jstr jls_70536920d9164601 "Constructor Error"
// jstr jls_8489f383f89b0e86 "Key Pressed2"
// jstr jls_a2bc4fe905178dad "Frame Selected"

