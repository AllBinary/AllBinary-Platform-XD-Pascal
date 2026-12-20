// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
var SelectionTool__sinit: Integer = 0;
var SelectionTool__sv_NAME: Integer = 0;
function SelectionTool__sget_NAME: Integer;
begin
  Result := 0;
  SelectionTool__clinit();
  Result := SelectionTool__sv_NAME;
end;
function SelectionTool__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  SelectionTool__clinit();
  SelectionTool__sv_NAME := v;
  Result := v;
end;
function SelectionTool__clinit: Integer;
begin
  Result := 0;
  if (SelectionTool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__sinit := 1;
  Object__clinit();
  SelectionTool__sv_NAME := jr_str(jls_30266f8dbc8897dd);
  Result := 0;
end;
function SelectionTool__initFields(this: Integer): Integer;
begin
  Result := 0;
  SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_active(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionTool__init_1(this: Integer; p_canvasJPanel: Integer): Integer;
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
  SelectionTool__initFields(this);
  SelectionTool__uset_canvasJPanel(this, l_canvasJPanel);
  Result := 0;
end;
function SelectionTool__new_1(p_canvasJPanel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectionTool__clinit();
  this := jnew(jcid_SelectionTool, jsize_SelectionTool);
  SelectionTool__init_1(this, p_canvasJPanel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectionTool__m_setColor_1__pO__xColor(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  Result := 0;
end;
function SelectionTool__m_getTreeNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SelectionTool__m_getPointsInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SelectionTool__m_setPointsInterface_1__pO__xPoints(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Result := 0;
end;
function SelectionTool__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function SelectionTool__m_isActive_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionTool__uget_active(this);
  Exit;
end;
function SelectionTool__m_deactivate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectionTool__m_activate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectionTool__m_setFulcrumPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  Result := 0;
end;
function SelectionTool__m_translate_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function SelectionTool__m_setRotate_1__pD(this: Integer; p_theta: Integer): Integer;
var
  l_theta: Integer;
begin
  Result := 0;
  l_theta := p_theta;
  Result := 0;
end;
function SelectionTool__m_addRotate_1__pD(this: Integer; p_theta: Integer): Integer;
var
  l_theta: Integer;
begin
  Result := 0;
  l_theta := p_theta;
  Result := 0;
end;
function SelectionTool__m_setAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  Result := 0;
end;
function SelectionTool__m_addAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  Result := 0;
end;
function SelectionTool__m_getAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SelectionTool__m_makeSelection_0(this: Integer): Integer;
var
  l_xRect: Integer;
  l_xRect2: Integer;
  l_yRect: Integer;
  l_yRect2: Integer;
  l_hashMap: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N82378: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_xRect := jm_getXRect_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xRect2 := (jr_iabs((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))) + l_xRect);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yRect := jm_getYRect_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yRect2 := (jr_iabs((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))) + l_yRect);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_graphicItemArray);
  l_index := 0;
  jfirst_N82378 := True;
  while True do
  begin
    if (not jfirst_N82378) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82378 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()) then
    begin
      if (RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this))) <> 0) then
      begin
        jm_setColor_1__hU(l_item, Color__sget_YELLOW());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_activate_0(l_item);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (SelectionTool__uget_controlIdDown(this) = 0) then
      begin
        jm_setColor_1__hU(l_item, Color__sget_WHITE());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_deactivate_0(l_item);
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
  Result := 0;
end;
function SelectionTool__m_getXRect_0(this: Integer): Integer;
var
  l_xDiff: Integer;
  l_xRect: Integer;
begin
  Result := 0;
  l_xDiff := (jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xRect := jm_getX_0(SelectionTool__uget_startPoint(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_xDiff < 0) then
  begin
    l_xRect := jm_getX_0(SelectionTool__uget_endPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_xRect;
  Exit;
end;
function SelectionTool__m_getYRect_0(this: Integer): Integer;
var
  l_yDiff: Integer;
  l_yRect: Integer;
begin
  Result := 0;
  l_yDiff := (jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yRect := jm_getY_0(SelectionTool__uget_startPoint(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_yDiff < 0) then
  begin
    l_yRect := jm_getY_0(SelectionTool__uget_endPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_yRect;
  Exit;
end;
function SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(this: Integer; p_g: Integer; p_canvasAngle: Integer; p_dimension: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_g: Integer;
  l_canvasAngle: Integer;
  l_dimension: Integer;
  l_x: Integer;
  l_y: Integer;
  l_xRect: Integer;
  l_width: Integer;
  l_yRect: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_g := p_g;
  l_canvasAngle := p_canvasAngle;
  l_dimension := p_dimension;
  l_x := p_x;
  l_y := p_y;
  jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xRect := jm_getXRect_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jr_iabs((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yRect := jm_getYRect_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jr_iabs((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionTool__m_toDom_1__pO__xCanvasDom(this: Integer; p_canvasDom: Integer): Integer;
var
  l_canvasDom: Integer;
begin
  Result := 0;
  l_canvasDom := p_canvasDom;
  Result := 0;
  Exit;
end;
function SelectionTool__m_removePoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SelectionTool__m_addPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  Result := 0;
end;
function SelectionTool__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SelectionTool__sget_NAME();
  Exit;
end;
function SelectionTool__s_getStaticName_0: Integer;
begin
  Result := 0;
  SelectionTool__clinit();
  Result := SelectionTool__sget_NAME();
  Exit;
end;
function SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_xPixelsPerCell: Integer;
  l_yPixelsPerCell: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_xPixelsPerCell := p_xPixelsPerCell;
  l_yPixelsPerCell := p_yPixelsPerCell;
  Result := 0;
end;
function SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_xPixelsPerCell: Integer;
  l_yPixelsPerCell: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_xPixelsPerCell := p_xPixelsPerCell;
  l_yPixelsPerCell := p_yPixelsPerCell;
  Result := 0;
end;
function SelectionTool__m_mouseEntered_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  Result := 0;
end;
function SelectionTool__m_mouseExited_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  Result := 0;
end;
function SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_xPixelsPerCell: Integer;
  l_yPixelsPerCell: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_xPixelsPerCell := p_xPixelsPerCell;
  l_yPixelsPerCell := p_yPixelsPerCell;
  jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_startPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this));
  Result := 0;
end;
function SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_xPixelsPerCell: Integer;
  l_yPixelsPerCell: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_xPixelsPerCell := p_xPixelsPerCell;
  l_yPixelsPerCell := p_yPixelsPerCell;
  jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectionTool__uset_active(this, 0);
  jm_makeSelection_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_xPixelsPerCell: Integer;
  l_yPixelsPerCell: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_xPixelsPerCell := p_xPixelsPerCell;
  l_yPixelsPerCell := p_yPixelsPerCell;
  SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  if (jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)) then
  begin
    SelectionTool__uset_controlIdDown(this, 1);
  end;
  Result := 0;
end;
function SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  if (jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)) then
  begin
    SelectionTool__uset_controlIdDown(this, 0);
  end;
  Result := 0;
end;
function SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function SelectionTool__m_duplicate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_30266f8dbc8897dd "Selection Tool"

