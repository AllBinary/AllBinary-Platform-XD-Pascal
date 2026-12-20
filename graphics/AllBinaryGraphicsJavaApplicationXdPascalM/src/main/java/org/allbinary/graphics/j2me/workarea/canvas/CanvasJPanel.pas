// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
var CanvasJPanel__sinit: Integer = 0;
var CanvasJPanel__sv_frame: Integer = 0;
function CanvasJPanel__sget_frame: Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  Result := CanvasJPanel__sv_frame;
end;
function CanvasJPanel__sset_frame(v: Integer): Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  CanvasJPanel__sv_frame := v;
  Result := v;
end;
var CanvasJPanel__sv_gridColor: Integer = 0;
function CanvasJPanel__sget_gridColor: Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  Result := CanvasJPanel__sv_gridColor;
end;
function CanvasJPanel__sset_gridColor(v: Integer): Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  CanvasJPanel__sv_gridColor := v;
  Result := v;
end;
var CanvasJPanel__sv_backgroundColor: Integer = 0;
function CanvasJPanel__sget_backgroundColor: Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  Result := CanvasJPanel__sv_backgroundColor;
end;
function CanvasJPanel__sset_backgroundColor(v: Integer): Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  CanvasJPanel__sv_backgroundColor := v;
  Result := v;
end;
function CanvasJPanel__clinit: Integer;
begin
  Result := 0;
  if (CanvasJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__sinit := 1;
  JPanel__clinit();
  CanvasJPanel__sv_frame := 0;
  CanvasJPanel__sv_gridColor := Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
  CanvasJPanel__sv_backgroundColor := Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())));
  Result := 0;
end;
function CanvasJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__uset_selectedTool(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__uset_angle(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__init_4(this: Integer; p_workAreaJTreeJPanel: Integer; p_dimension: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_workAreaJTreeJPanel: Integer;
  l_dimension: Integer;
  l_x: Integer;
  l_y: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_workAreaJTreeJPanel := p_workAreaJTreeJPanel;
  l_dimension := p_dimension;
  l_x := p_x;
  l_y := p_y;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__initFields(this);
  CanvasJPanel__uset_grid(this, Grid__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
    jm_initComponents_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_initMyComponents_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setSize_1__hO__xDimension(this, l_dimension);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setCanvasSize_2__hII(this, l_x, l_y);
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) <> 0) then
    begin
      jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str(jls_70536920d9164601), this, jr_str(jls_046b7c6695f1cd1f), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__new_4(p_workAreaJTreeJPanel: Integer; p_dimension: Integer; p_x: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
  CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasJPanel__init_3(this: Integer; p_workAreaJTreeJPanel: Integer; p_dimension: Integer; p_canvasDom: Integer): Integer;
var
  l_workAreaJTreeJPanel: Integer;
  l_dimension: Integer;
  l_canvasDom: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N86056: Boolean;
  l_graphicItemTreeNode: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_workAreaJTreeJPanel := p_workAreaJTreeJPanel;
  l_dimension := p_dimension;
  l_canvasDom := p_canvasDom;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__initFields(this);
  CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
    jm_initComponents_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_initMyComponents_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setSize_1__hO__xDimension(this, l_dimension);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setCanvasSize_2__hUU(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N86056 := True;
    while True do
    begin
      if (not jfirst_N86056) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N86056 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_graphicItemTreeNode := jr_aget(l_graphicItemArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAngle_1__hD(this, jm_getAngle_0(l_canvasDom));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) <> 0) then
    begin
      jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str(jls_70536920d9164601), this, jr_str(jls_046b7c6695f1cd1f), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__new_3(p_workAreaJTreeJPanel: Integer; p_dimension: Integer; p_canvasDom: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasJPanel__clinit();
  this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
  CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasJPanel__m_initMyComponents_0(this: Integer): Integer;
begin
  Result := 0;
  CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_concat(jr_str(jls_215265a658339f8d), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__sset_frame((CanvasJPanel__sget_frame() + 1));
  jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCanvasDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasJPanel__uset_selectedTool(this, 0);
  jm_addKeyListener_1__hO(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseMotionListener_1__hO(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyGraphicItemEventService__s_addListener_1__hO(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_getTreeNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasJPanel__uget_canvasTreeNode(this);
  Exit;
end;
function CanvasJPanel__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  CanvasJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_setCanvasSize_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1);
  if (l_x <= 0) then
  begin
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
    jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_f8faf4556439806a), jr_strOfLong(l_x)), this, jr_str(jls_c1bc0ab3ffe11c50)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_y <= 0) then
  begin
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
    jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_60065f7e9ff66d98), jr_strOfLong(l_y)), this, jr_str(jls_c1bc0ab3ffe11c50)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_x > jm_getWidth_0(this)) then
  begin
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
  end;
  if (l_y > jm_getHeight_0(this)) then
  begin
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
  end;
  jm_setCanvasDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(l_x, l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  Result := 0;
end;
function CanvasJPanel__m_setGrid_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  jm_setGrid_2__hII(this, jm_getX_0(l_point), jm_getY_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_setGrid_2__pII(this: Integer; p_xSize: Integer; p_ySize: Integer): Integer;
var
  l_xSize: Integer;
  l_ySize: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xSize := p_xSize;
  l_ySize := p_ySize;
  while True do
  begin
    if ((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)) or (l_xSize < 1)) then
    begin
      jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_f8faf4556439806a), jr_strOfLong(l_xSize)), jr_str(jls_562d8af75cdf2f2c)), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jls_3d63b5a392785980)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)) or (l_ySize < 1)) then
    begin
      jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_80f1d45707ff5f6a), jr_strOfLong(l_ySize)), jr_str(jls_25c2708983f32da5)), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jls_3d63b5a392785980)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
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
function CanvasJPanel__m_setDefaultGrid_0(this: Integer): Integer;
var
  l_xPixelsPerWorkAreaPixel: Integer;
  l_yPixelsPerWorkAreaPixel: Integer;
begin
  Result := 0;
  l_xPixelsPerWorkAreaPixel := jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yPixelsPerWorkAreaPixel := jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGrid_2__hII(this, 1, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  Result := 0;
end;
function CanvasJPanel__m_getAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasJPanel__uget_angle(this);
  Exit;
end;
function CanvasJPanel__m_setAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  CanvasJPanel__uset_angle(this, l_angle);
  Result := 0;
end;
function CanvasJPanel__m_addAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_setAngle_1__hD(this, jd((jf(CanvasJPanel__uget_angle(this)) + jf(l_angle))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_explodeAll_0(this: Integer): Integer;
var
  l_newPoints: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N88813: Boolean;
  l_graphicItemNode: Integer;
  l_graphicItem: Integer;
  l_newGraphicItem: Integer;
  l_pointOne: Integer;
  l_pointTwo: Integer;
  l_size2: Integer;
  jfirst_N89506: Boolean;
begin
  Result := 0;
  l_newPoints := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_graphicItemArray);
  l_index := 0;
  jfirst_N88813 := True;
  while True do
  begin
    if (not jfirst_N88813) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N88813 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_graphicItemNode := jr_aget(l_graphicItemArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_graphicItem := jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_graphicItemNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getName_0(l_graphicItem) = LinesGraphicItem__s_getStaticName_0()) then
    begin
      while (jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2) do
      begin
        l_newGraphicItem := jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_pointOne := GPoint__s_getInstance_1__hU__xGPoint(jm_removePoint_0(l_graphicItem));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_pointTwo := GPoint__s_getInstance_1__hU__xGPoint(jm_removePoint_0(l_graphicItem));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if ((l_pointOne <> 0) and (l_pointTwo <> 0)) then
        begin
          jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointOne);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointTwo);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_add_1__hO__xGraphicItemInterface(l_newPoints, l_newGraphicItem);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jm_size_0(l_newPoints);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N89506 := True;
  while True do
  begin
    if (not jfirst_N89506) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N89506 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    l_newGraphicItem := jm_get_1__hI(l_newPoints, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hUO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem);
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
  jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_explode_2__pII(this: Integer; p_howMuch: Integer; p_explosionType: Integer): Integer;
var
  l_howMuch: Integer;
  l_explosionType: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N89952: Boolean;
  l_item: Integer;
  l_basicArrayList: Integer;
  l_newPoints: Integer;
  l_angleDelta: Integer;
begin
  Result := 0;
  l_howMuch := p_howMuch;
  l_explosionType := p_explosionType;
  l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_graphicItemArray);
  l_index := 0;
  jfirst_N89952 := True;
  while True do
  begin
    if (not jfirst_N89952) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N89952 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicArrayList := jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPoints := Points__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_angleDelta := jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setAngle_1__hI(l_item, l_angleDelta);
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
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_mirror_0(this: Integer): Integer;
var
  l_width: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N90649: Boolean;
  l_item: Integer;
  l_basicArrayList: Integer;
  l_newPoints: Integer;
begin
  Result := 0;
  l_width := jm_getWidth_0(jm_getCanvasDimension_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_graphicItemArray);
  l_index := 0;
  jfirst_N90649 := True;
  while True do
  begin
    if (not jfirst_N90649) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N90649 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicArrayList := jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPoints := Points__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints);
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
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_center_0(this: Integer): Integer;
begin
  Result := 0;
  jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this));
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
function CanvasJPanel__m_setNewTool_0(this: Integer): Integer;
var
  l_newNode: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_e90f4cd1b73b308b));
    if (jexc <> 0) then
    begin
      Break;
    end;
    CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newNode := jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), l_newNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getSelectedTool_0(this) = 0) then
    begin
      jthrow(GraphicsException__new_3(jr_str(jls_7c6ba651d6dbdad6), this, jr_str(jls_dbd28f5c79f9995a)));
      if (jexc <> 0) then
      begin
        Break;
      end;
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
function CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface(this: Integer; p_graphicItem: Integer): Integer;
var
  l_graphicItem: Integer;
  l_graphicItemClone: Integer;
begin
  Result := 0;
  l_graphicItem := p_graphicItem;
  l_graphicItemClone := jm_duplicate_0(l_graphicItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUO__xMutableTreeNode_GraphicItemInterface(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_mutableTreeNodeArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N91788: Boolean;
  l_treeNode: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_mutableTreeNodeArray := jm_toArray_0(jm_keySet_0(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_mutableTreeNodeArray);
  l_index := 0;
  jfirst_N91788 := True;
  while True do
  begin
    if (not jfirst_N91788) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N91788 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_treeNode := jr_aget(l_mutableTreeNodeArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_graphicItem := jm_get_1__hO__xMutableTreeNode(l_hashMap, l_treeNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this, l_graphicItem);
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
function CanvasJPanel__m_getGraphicItemHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasJPanel__uget_graphicItemHashMap(this);
  Exit;
end;
function CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(this: Integer): Integer;
var
  l_x: Integer;
begin
  Result := 0;
  l_x := jidiv((jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * ((jm_getWidth_0(this) - 10))), jm_getWidth_0(jm_getCanvasDimension_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getZoom_0(jm_getGrid_0(this)) = 1) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := l_x;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(this: Integer): Integer;
var
  l_y: Integer;
begin
  Result := 0;
  l_y := jidiv((jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * ((jm_getHeight_0(this) - 10))), jm_getHeight_0(jm_getCanvasDimension_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getZoom_0(jm_getGrid_0(this)) = 1) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := l_y;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_getSelectedTool_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasJPanel__uget_selectedTool(this);
  Exit;
end;
function CanvasJPanel__m_drawItems_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_angleDouble: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N92722: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_angleDouble := Double__new_1(CanvasJPanel__uget_angle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_graphicItemArray);
  l_index := 0;
  jfirst_N92722 := True;
  while True do
  begin
    if (not jfirst_N92722) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N92722 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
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
function CanvasJPanel__m_drawGrid_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_xAdjust: Integer;
  l_yAdjust: Integer;
  l_xLeft: Integer;
  l_yUpper: Integer;
  l_xRight: Integer;
  l_yLower: Integer;
  l_value: Integer;
  jfirst_N93315: Boolean;
  jfirst_N93475: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_xAdjust := jidiv((jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this))), 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yAdjust := jidiv((jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))), 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xLeft := l_xAdjust;
  l_yUpper := l_yAdjust;
  l_xRight := (jm_getWidth_0(this) - l_xAdjust);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yLower := (jm_getHeight_0(this) - l_yAdjust);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_value := l_yAdjust;
  jfirst_N93315 := True;
  while True do
  begin
    if (not jfirst_N93315) then
    begin
      l_value := (l_value + jm_getYPixelsPerWorkAreaPixel_0(this));
    end;
    jfirst_N93315 := False;
    if (not (l_value <= (jm_getHeight_0(this) - l_yAdjust))) then
    begin
      Break;
    end;
    jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value);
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
  l_value := l_xAdjust;
  jfirst_N93475 := True;
  while True do
  begin
    if (not jfirst_N93475) then
    begin
      l_value := (l_value + jm_getYPixelsPerWorkAreaPixel_0(this));
    end;
    jfirst_N93475 := False;
    if (not (l_value <= (jm_getWidth_0(this) - l_xAdjust))) then
    begin
      Break;
    end;
    jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower);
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
function CanvasJPanel__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    if (jgetf_isChanged(jm_getGrid_0(this)) <> 0) then
    begin
      jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fillRect_4__hIIII(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (((jm_getZoom_0(jm_getGrid_0(this)) > 2) and (jgetf_isGridOn(jm_getGrid_0(this)) <> 0)) and (jgetf_isGridPossible(jm_getGrid_0(this)) <> 0)) then
      begin
        jm_setDefaultGrid_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_drawGrid_1__hO__xGraphics(this, l_graphics);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_drawItems_1__hO__xGraphics(this, l_graphics);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawString_3__hSII(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), (jm_getWidth_0(this) - 75), (jm_getHeight_0(this) - 15));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jsetf_isChanged(CanvasJPanel__uget_grid(this), 0);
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
function CanvasJPanel__m_repaint_0(this: Integer): Integer;
begin
  Result := 0;
  if (CanvasJPanel__uget_grid(this) <> 0) then
  begin
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  end;
  JPanel__m_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_toDom_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toDom_0(CanvasDom__new_1(this));
  Exit;
end;
function CanvasJPanel__m_changed_0(this: Integer): Integer;
begin
  Result := 0;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  Result := 0;
end;
function CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getSelectedTool_0(this) <> 0) and (jm_isActive_0(jm_getSelectedTool_0(this)) <> 0)) then
  begin
    l_graphicItem := jm_getSelectedTool_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setNewTool_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_graphicItem := jm_getSelectedTool_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_graphicItem <> 0) then
    begin
      jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_mouseExited_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getSelectedTool_0(this) <> 0) then
  begin
    l_graphicItem := jm_getSelectedTool_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_mousePressed_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_requestFocus_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItem := jm_getSelectedTool_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_graphicItem <> 0) then
  begin
    jm_mouseReleased_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_requestFocus_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItem := jm_getSelectedTool_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_graphicItem <> 0) then
  begin
    jm_mouseDragged_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_requestFocus_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getSelectedTool_0(this) <> 0) and (jm_isActive_0(jm_getSelectedTool_0(this)) <> 0)) then
  begin
    l_graphicItem := jm_getSelectedTool_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_mouseMoved_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_requestFocus_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N96931: Boolean;
  l_graphicItemInterface: Integer;
  l_keyCode: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_2da564183ac36556));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N96931 := True;
    while True do
    begin
      if (not jfirst_N96931) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N96931 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_graphicItemInterface := jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_keyCode := jm_getKeyCode_0(l_keyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isActive_0(l_graphicItemInterface) <> 0) then
      begin
        if (l_keyCode = jgetf_VK_UP(l_keyEvent)) then
        begin
          jm_translate_2__hII(l_graphicItemInterface, 0, ($FFFFFFFF));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (l_keyCode = jgetf_VK_DOWN(l_keyEvent)) then
        begin
          jm_translate_2__hII(l_graphicItemInterface, 0, 1);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (l_keyCode = jgetf_VK_LEFT(l_keyEvent)) then
        begin
          jm_translate_2__hII(l_graphicItemInterface, ($FFFFFFFF), 0);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) then
        begin
          jm_translate_2__hII(l_graphicItemInterface, 1, 0);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e);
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
  if ((jm_getSelectedTool_0(this) <> 0) and (jm_isActive_0(jm_getSelectedTool_0(this)) <> 0)) then
  begin
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_94b3cb3b00f91af3));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_graphicItem := jm_getSelectedTool_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_keyPressed_1__hO__xAwtKeyEvent(l_graphicItem, l_keyEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setNewTool_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
  jm_repaint_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_remove_1__hU__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_graphicItemInterface: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  l_graphicItemInterface := jm_get_1__hU__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_graphicItemInterface <> 0) then
  begin
    jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_deactivate_0(l_graphicItemInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
  l_graphicItemInterface: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  l_graphicItemInterface := jm_get_1__hU__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_graphicItemInterface <> 0) then
  begin
    jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_activate_0(l_graphicItemInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CanvasJPanel__m_duplicate_0(this: Integer): Integer;
var
  l_newCanvasJPanel: Integer;
begin
  Result := 0;
  l_newCanvasJPanel := CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGrid_1__hU__xGPoint(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newCanvasJPanel;
  Exit;
end;
function CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
  l_treeNode: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_event := p_event;
  l_treeNode := jm_getTreeNode_0(l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItem := jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_treeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_graphicItem <> 0) then
  begin
    jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this, l_graphicItem);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
  l_treeNode: Integer;
  l_graphicItem: Integer;
begin
  Result := 0;
  l_event := p_event;
  l_treeNode := jm_getTreeNode_0(l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItem := jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_treeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_graphicItem <> 0) then
  begin
    jm_addAngle_1__hD(l_graphicItem, jm_getAngle_0(l_event));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CanvasJPanel__m_getCanvasDimension_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasJPanel__uget_canvasDimension(this);
  Exit;
end;
function CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension(this: Integer; p_canvasDimension: Integer): Integer;
var
  l_canvasDimension: Integer;
begin
  Result := 0;
  l_canvasDimension := p_canvasDimension;
  CanvasJPanel__uset_canvasDimension(this, l_canvasDimension);
  Result := 0;
end;
function CanvasJPanel__m_getGrid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasJPanel__uget_grid(this);
  Exit;
end;
// jstr jls_046b7c6695f1cd1f "contructor"
// jstr jls_215265a658339f8d "FrameLabel"
// jstr jls_25c2708983f32da5 " WorkArea Y: "
// jstr jls_2da564183ac36556 "Key Pressed"
// jstr jls_3d63b5a392785980 "setGrid"
// jstr jls_562d8af75cdf2f2c " WorkArea X: "
// jstr jls_60065f7e9ff66d98 "Y Size Error: "
// jstr jls_70536920d9164601 "Constructor Error"
// jstr jls_7c6ba651d6dbdad6 "No Tool Selected"
// jstr jls_80f1d45707ff5f6a "Y Size Error"
// jstr jls_94b3cb3b00f91af3 "Key Pressed for Tool"
// jstr jls_c1bc0ab3ffe11c50 "setWorkAreaSize"
// jstr jls_dbd28f5c79f9995a "setSelectedTool"
// jstr jls_e90f4cd1b73b308b "Tool Selected"
// jstr jls_f8faf4556439806a "X Size Error: "

