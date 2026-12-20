// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
var CanvasDom__sinit: Integer = 0;
var CanvasDom__sv_FRAME: Integer = 0;
function CanvasDom__sget_FRAME: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_FRAME;
end;
function CanvasDom__sset_FRAME(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_FRAME := v;
  Result := v;
end;
var CanvasDom__sv_ROTATE: Integer = 0;
function CanvasDom__sget_ROTATE: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_ROTATE;
end;
function CanvasDom__sset_ROTATE(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_ROTATE := v;
  Result := v;
end;
var CanvasDom__sv_SIZE: Integer = 0;
function CanvasDom__sget_SIZE: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_SIZE;
end;
function CanvasDom__sset_SIZE(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_SIZE := v;
  Result := v;
end;
var CanvasDom__sv_X: Integer = 0;
function CanvasDom__sget_X: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_X;
end;
function CanvasDom__sset_X(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_X := v;
  Result := v;
end;
var CanvasDom__sv_Y: Integer = 0;
function CanvasDom__sget_Y: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_Y;
end;
function CanvasDom__sset_Y(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_Y := v;
  Result := v;
end;
var CanvasDom__sv_ZOOM: Integer = 0;
function CanvasDom__sget_ZOOM: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_ZOOM;
end;
function CanvasDom__sset_ZOOM(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_ZOOM := v;
  Result := v;
end;
var CanvasDom__sv_GRID: Integer = 0;
function CanvasDom__sget_GRID: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_GRID;
end;
function CanvasDom__sset_GRID(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_GRID := v;
  Result := v;
end;
var CanvasDom__sv_ENABLED: Integer = 0;
function CanvasDom__sget_ENABLED: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_ENABLED;
end;
function CanvasDom__sset_ENABLED(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_ENABLED := v;
  Result := v;
end;
var CanvasDom__sv_POSSIBLE: Integer = 0;
function CanvasDom__sget_POSSIBLE: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_POSSIBLE;
end;
function CanvasDom__sset_POSSIBLE(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_POSSIBLE := v;
  Result := v;
end;
var CanvasDom__sv_GRAPHICITEMS: Integer = 0;
function CanvasDom__sget_GRAPHICITEMS: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_GRAPHICITEMS;
end;
function CanvasDom__sset_GRAPHICITEMS(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_GRAPHICITEMS := v;
  Result := v;
end;
var CanvasDom__sv_REAL_SIZE: Integer = 0;
function CanvasDom__sget_REAL_SIZE: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  Result := CanvasDom__sv_REAL_SIZE;
end;
function CanvasDom__sset_REAL_SIZE(v: Integer): Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  CanvasDom__sv_REAL_SIZE := v;
  Result := v;
end;
function CanvasDom__clinit: Integer;
begin
  Result := 0;
  if (CanvasDom__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__sinit := 1;
  Object__clinit();
  CanvasDom__sv_FRAME := jr_str(jls_dcf3e36ee8115282);
  CanvasDom__sv_ROTATE := jr_str(jls_6f8c8a49f740bca5);
  CanvasDom__sv_SIZE := jr_str(jls_f7bd60b75b29d79b);
  CanvasDom__sv_X := jr_str(jls_02129bb861061d1a);
  CanvasDom__sv_Y := jr_str(jls_57cec4137b614c87);
  CanvasDom__sv_ZOOM := jr_str(jls_15913c103a5238e5);
  CanvasDom__sv_GRID := jr_str(jls_ff4a008470319a22);
  CanvasDom__sv_ENABLED := jr_str(jls_a10311459433adf3);
  CanvasDom__sv_POSSIBLE := jr_str(jls_6fcc4b7d36184ba3);
  CanvasDom__sv_GRAPHICITEMS := jr_str(jls_e987de4ab176fa59);
  CanvasDom__sv_REAL_SIZE := jr_str(jls_82ee42cc87180b60);
  Result := 0;
end;
function CanvasDom__initFields(this: Integer): Integer;
begin
  Result := 0;
  CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasDom__init_1(this: Integer; p_canvasNode: Integer): Integer;
var
  l_canvasNode: Integer;
  l_name: Integer;
  l_angleNode: Integer;
  l_angleTextNode: Integer;
  l_angle: Integer;
  l_sizeNode: Integer;
  l_xNode: Integer;
  l_xTextNode: Integer;
  l_x: Integer;
  l_yNode: Integer;
  l_yTextNode: Integer;
  l_y: Integer;
  l_zoomNode: Integer;
  l_zoomTextNode: Integer;
  l_gridNode: Integer;
  l_gridSizeNode: Integer;
  l_gridXNode: Integer;
  l_gridXTextNode: Integer;
  l_gridX: Integer;
  l_gridYNode: Integer;
  l_gridYTextNode: Integer;
  l_gridY: Integer;
  l_enableNode: Integer;
  l_enableTextNode: Integer;
  l_possibleNode: Integer;
  l_possibleTextNode: Integer;
  l_graphicItemNodeList: Integer;
begin
  Result := 0;
  l_canvasNode := p_canvasNode;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__initFields(this);
  CanvasDom__uset_grid(this, Grid__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__uset_dimension(this, IntegerDimension__new_2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_name := jm_getNodeName_0(l_canvasNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) = 0) then
  begin
    CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_angleNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_angleTextNode := jm_getFirstChild_0(l_angleNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_angle := jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setAngle_1__hD(this, l_angle);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_sizeNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_xNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_xTextNode := jm_getFirstChild_0(l_xNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_x := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_yNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_yTextNode := jm_getFirstChild_0(l_yNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_y := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setWorkArea_2__hII(this, l_x, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_zoomNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_zoomTextNode := jm_getFirstChild_0(l_zoomNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridSizeNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridXNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridXTextNode := jm_getFirstChild_0(l_gridXNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridX := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridYNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridYTextNode := jm_getFirstChild_0(l_gridYNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gridY := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setGrid_2__hII(this, l_gridX, l_gridY);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_enableNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_enableTextNode := jm_getFirstChild_0(l_enableNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_possibleNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_possibleTextNode := jm_getFirstChild_0(l_possibleNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_graphicItemNodeList := jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_graphicItemNodeList <> 0) then
    begin
      CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO__xBasicArrayList(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_bd37629d37f7bf0d), l_name)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CanvasDom__new_1(p_canvasNode: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  this := jnew(jcid_CanvasDom, jsize_CanvasDom);
  CanvasDom__init_1(this, p_canvasNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasDom__init_b_1(this: Integer; p_canvasJPanel: Integer): Integer;
var
  l_canvasJPanel: Integer;
begin
  Result := 0;
  l_canvasJPanel := p_canvasJPanel;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__initFields(this);
  CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasDom__new_b_1(p_canvasJPanel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasDom__clinit();
  this := jnew(jcid_CanvasDom, jsize_CanvasDom);
  CanvasDom__init_b_1(this, p_canvasJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasDom__m_getAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasDom__uget_angle(this);
  Exit;
end;
function CanvasDom__m_getGraphicItemHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasDom__uget_graphicItemHashMap(this);
  Exit;
end;
function CanvasDom__m_setAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  CanvasDom__uset_angle(this, l_angle);
  Result := 0;
end;
function CanvasDom__m_setWorkArea_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_setDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(l_x, l_y));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasDom__m_setGrid_2__pII(this: Integer; p_gridX: Integer; p_gridY: Integer): Integer;
var
  l_gridX: Integer;
  l_gridY: Integer;
begin
  Result := 0;
  l_gridX := p_gridX;
  l_gridY := p_gridY;
  jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasDom__m_getPointNode_2__pOS__xGPoint_String(this: Integer; p_point: Integer; p_pointName: Integer): Integer;
var
  l_point: Integer;
  l_pointName: Integer;
  l_document: Integer;
  l_pointNode: Integer;
  l_xNode: Integer;
  l_xTextNode: Integer;
  l_yNode: Integer;
  l_yTextNode: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_pointName := p_pointName;
  l_document := WorkAreaJPanel__s_getDocument_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointNode := jm_createElement_1__hS(l_document, l_pointName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xNode := jm_createElement_1__hS(l_document, CanvasDom__uget_X(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yNode := jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_pointNode, l_xNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_pointNode, l_yNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pointNode;
  Exit;
end;
function CanvasDom__m_toDom_0(this: Integer): Integer;
var
  l_document: Integer;
  l_frameNode: Integer;
  l_angleNode: Integer;
  l_angleTextNode: Integer;
  l_sizeNode: Integer;
  l_zoomNode: Integer;
  l_zoomTextNode: Integer;
  l_gridNode: Integer;
  l_gridSizeNode: Integer;
  l_enableNode: Integer;
  l_enableTextNode: Integer;
  l_possibleNode: Integer;
  l_possibleTextNode: Integer;
  l_realSizeNode: Integer;
  l_vectorCenterGenerator: Integer;
  l_widthNode: Integer;
  l_widthTextNode: Integer;
  l_heightNode: Integer;
  l_heightTextNode: Integer;
  l_graphicItemNode: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83977: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_document := WorkAreaJPanel__s_getDocument_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_frameNode := jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angleNode := jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angleTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_angleNode, l_angleTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sizeNode := jm_getPointNode_2__hUS__xGPoint_String(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_zoomNode := jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_zoomTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_zoomNode, l_zoomTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gridNode := jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gridSizeNode := jm_getPointNode_2__hUS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_gridNode, l_gridSizeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_enableNode := jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_enableTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_enableNode, l_enableTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_gridNode, l_enableNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_possibleNode := jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_possibleTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_possibleNode, l_possibleTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_gridNode, l_possibleNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_realSizeNode := jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vectorCenterGenerator := VectorCenterGenerator__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_widthNode := jm_createElement_1__hU(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_widthTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_widthNode, l_widthTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_realSizeNode, l_widthNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_heightNode := jm_createElement_1__hU(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_heightTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_heightNode, l_heightTextNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_realSizeNode, l_heightNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_frameNode, l_angleNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_frameNode, l_sizeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_frameNode, l_zoomNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_frameNode, l_gridNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_frameNode, l_realSizeNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItemNode := jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this));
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
  jfirst_N83977 := True;
  while True do
  begin
    if (not jfirst_N83977) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83977 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()) then
    begin
      if (jm_isValid_0(l_item) <> 0) then
      begin
        jm_appendChild_1__hU__xNode(l_graphicItemNode, jm_toDom_1__hO(l_item, this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_frameNode, l_graphicItemNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_frameNode;
  Exit;
end;
function CanvasDom__m_getDimension_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasDom__uget_dimension(this);
  Exit;
end;
function CanvasDom__m_setDimension_1__pO__xIntegerDimension(this: Integer; p_dimension: Integer): Integer;
var
  l_dimension: Integer;
begin
  Result := 0;
  l_dimension := p_dimension;
  CanvasDom__uset_dimension(this, l_dimension);
  Result := 0;
end;
function CanvasDom__m_getGrid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasDom__uget_grid(this);
  Exit;
end;
// jstr jls_02129bb861061d1a "X"
// jstr jls_15913c103a5238e5 "zoom"
// jstr jls_57cec4137b614c87 "Y"
// jstr jls_6f8c8a49f740bca5 "rotate"
// jstr jls_6fcc4b7d36184ba3 "possible"
// jstr jls_82ee42cc87180b60 "realSize"
// jstr jls_a10311459433adf3 "enabled"
// jstr jls_bd37629d37f7bf0d "Frame Element Not Found but Found: "
// jstr jls_dcf3e36ee8115282 "frame"
// jstr jls_e987de4ab176fa59 "graphicItems"
// jstr jls_f7bd60b75b29d79b "size"
// jstr jls_ff4a008470319a22 "grid"

