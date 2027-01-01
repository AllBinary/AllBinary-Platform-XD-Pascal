// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem lockObject logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
var LinesGraphicItem__sinit: Integer = 0;
var LinesGraphicItem__sv_RECT: Integer = 0;
function LinesGraphicItem__sget_RECT: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sv_RECT;
end;
function LinesGraphicItem__sset_RECT(v: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  LinesGraphicItem__sv_RECT := v;
  Result := v;
end;
var LinesGraphicItem__sv_ARC: Integer = 0;
function LinesGraphicItem__sget_ARC: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sv_ARC;
end;
function LinesGraphicItem__sset_ARC(v: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  LinesGraphicItem__sv_ARC := v;
  Result := v;
end;
var LinesGraphicItem__sv_STRING: Integer = 0;
function LinesGraphicItem__sget_STRING: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sv_STRING;
end;
function LinesGraphicItem__sset_STRING(v: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  LinesGraphicItem__sv_STRING := v;
  Result := v;
end;
var LinesGraphicItem__sv_CHAR: Integer = 0;
function LinesGraphicItem__sget_CHAR: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sv_CHAR;
end;
function LinesGraphicItem__sset_CHAR(v: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  LinesGraphicItem__sv_CHAR := v;
  Result := v;
end;
var LinesGraphicItem__sv_IMAGE: Integer = 0;
function LinesGraphicItem__sget_IMAGE: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sv_IMAGE;
end;
function LinesGraphicItem__sset_IMAGE(v: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  LinesGraphicItem__sv_IMAGE := v;
  Result := v;
end;
var LinesGraphicItem__sv_item: Integer = 0;
function LinesGraphicItem__sget_item: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sv_item;
end;
function LinesGraphicItem__sset_item(v: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  LinesGraphicItem__sv_item := v;
  Result := v;
end;
var LinesGraphicItem__sv_NAME: Integer = 0;
function LinesGraphicItem__sget_NAME: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sv_NAME;
end;
function LinesGraphicItem__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  LinesGraphicItem__sv_NAME := v;
  Result := v;
end;
function LinesGraphicItem__clinit: Integer;
begin
  Result := 0;
  if (LinesGraphicItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__sinit := 1;
  Object__clinit();
  LinesGraphicItem__sv_RECT := jr_str(jls_2676d7b68ff2c97c);
  LinesGraphicItem__sv_ARC := jr_str(jls_909ba4ad2bda46b1);
  LinesGraphicItem__sv_STRING := jr_str(jls_b45cffe084dd3d20);
  LinesGraphicItem__sv_CHAR := jr_str(jls_a87deb01c5f539e6);
  LinesGraphicItem__sv_IMAGE := jr_str(jls_78805a221a988e79);
  LinesGraphicItem__sv_item := 0;
  LinesGraphicItem__sv_NAME := jr_str(jls_55c595cfb7a5cc3b);
  Result := 0;
end;
function LinesGraphicItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_active(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_theta(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__init_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__initFields(this);
  LinesGraphicItem__uset_points(this, Points__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_init_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinesGraphicItem__uset_active(this, 1);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e);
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
function LinesGraphicItem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
  LinesGraphicItem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinesGraphicItem__init_1(this: Integer; p_linesNode: Integer): Integer;
var
  l_linesNode: Integer;
  l_lineNodes: Integer;
  l_numberOfLines: Integer;
  l_index: Integer;
  jfirst_N80343: Boolean;
  l_lineNode: Integer;
  l_pointNodes: Integer;
  l_pointOneNode: Integer;
  l_pointTwoNode: Integer;
begin
  Result := 0;
  l_linesNode := p_linesNode;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__initFields(this);
  LinesGraphicItem__uset_points(this, Points__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_active(this, 0);
  l_lineNodes := jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numberOfLines := jm_size_0(l_lineNodes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N80343 := True;
  while True do
  begin
    if (not jfirst_N80343) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80343 := False;
    if (not (l_index < l_numberOfLines)) then
    begin
      Break;
    end;
    l_lineNode := jm_get_1__hI(l_lineNodes, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointNodes := jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointOneNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index = (l_numberOfLines - 1)) then
    begin
      l_pointTwoNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode));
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
  if (l_numberOfLines = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_7f186a29a017f168)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LinesGraphicItem__new_1(p_linesNode: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
  LinesGraphicItem__init_1(this, p_linesNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinesGraphicItem__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__sset_item((LinesGraphicItem__sget_item() + 1));
  jm_init_0(LinesGraphicItem__uget_points(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__m_translate_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_basicGraphicsPipeline: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_bb1df51399442257), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicGraphicsPipeline := BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinesGraphicItem__uset_points(this, Points__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoints_1__hU__xBasicArrayList(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__m_setRotate_1__pD(this: Integer; p_theta: Integer): Integer;
var
  l_theta: Integer;
begin
  Result := 0;
  l_theta := p_theta;
  while (jf(l_theta) > jf(jd((jf(1073741824) * jf(Math__sget_PI()))))) do
  begin
    l_theta := jd((jf(l_theta) - jf(jd((jf(1073741824) * jf(Math__sget_PI()))))));
  end;
  while (jf(l_theta) < jf(0)) do
  begin
    l_theta := jd((jf(l_theta) + jf(jd((jf(1073741824) * jf(Math__sget_PI()))))));
  end;
  LinesGraphicItem__uset_theta(this, l_theta);
  Result := 0;
end;
function LinesGraphicItem__m_addRotate_1__pD(this: Integer; p_theta: Integer): Integer;
var
  l_theta: Integer;
begin
  Result := 0;
  l_theta := p_theta;
  jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__m_setAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__m_addAngle_1__pD(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__m_getTreeNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LinesGraphicItem__uget_treeNode(this);
  Exit;
end;
function LinesGraphicItem__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LinesGraphicItem__sget_NAME();
  Exit;
end;
function LinesGraphicItem__s_getStaticName_0: Integer;
begin
  Result := 0;
  LinesGraphicItem__clinit();
  Result := LinesGraphicItem__sget_NAME();
  Exit;
end;
function LinesGraphicItem__m_addPoint_1__pO__xNodeList(this: Integer; p_pointNodes: Integer): Integer;
var
  l_pointNodes: Integer;
  l_list: Integer;
  l_xNode: Integer;
  l_xTextNode: Integer;
  l_xInteger: Integer;
  l_yNode: Integer;
  l_yTextNode: Integer;
  l_yInteger: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_pointNodes := p_pointNodes;
  l_list := jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0(), l_pointNodes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list);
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
  l_xInteger := Integer__new_1(jm_getNodeValue_0(l_xTextNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list);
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
  l_yInteger := Integer__new_1(jm_getNodeValue_0(l_yTextNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoint_1__hO__xGPoint(this, l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__m_addPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  jm_add_1__hO__xGPoint(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str(jls_6daab5407abbc472));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), (jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinesGraphicItem__m_removePoint_0(this: Integer): Integer;
var
  l_point: Integer;
  l_lastPoint: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_point := 0;
  if (jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0) then
  begin
    l_lastPoint := (jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_point := jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := (jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_index > 0) then
    begin
      jm_remove_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_remove_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_point;
  Exit;
  Result := 0;
end;
function LinesGraphicItem__m_isActive_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LinesGraphicItem__uget_active(this);
  Exit;
end;
function LinesGraphicItem__m_deactivate_0(this: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__uset_active(this, 0);
  Result := 0;
end;
function LinesGraphicItem__m_activate_0(this: Integer): Integer;
begin
  Result := 0;
  LinesGraphicItem__uset_active(this, 1);
  Result := 0;
end;
function LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83730: Boolean;
  l_point: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N83730 := True;
  while True do
  begin
    if (not jfirst_N83730) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83730 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_point := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_point <> 0) then
    begin
      jm_add_1__hU__xGPoint(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), (jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)));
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
  Result := 0;
end;
function LinesGraphicItem__m_duplicate_0(this: Integer): Integer;
var
  l_linesGraphicItem: Integer;
begin
  Result := 0;
  l_linesGraphicItem := LinesGraphicItem__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_duplicatePoints_1__hU__xBasicArrayList(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_deactivate_0(l_linesGraphicItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_linesGraphicItem;
  Exit;
end;
function LinesGraphicItem__m_getAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this));
  Exit;
end;
function LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  LinesGraphicItem__uset_fulcrumPoint(this, l_point);
  Result := 0;
end;
function LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(this: Integer; p_g: Integer; p_canvasAngle: Integer; p_dimension: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_g: Integer;
  l_canvasAngle: Integer;
  l_dimension: Integer;
  l_x: Integer;
  l_y: Integer;
  l_graphics: Integer;
  l_tempPointVector: Integer;
  l_size: Integer;
  l_firstPoint: Integer;
  l_index: Integer;
  jfirst_N85126: Boolean;
  l_secondPoint: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_g := p_g;
  l_canvasAngle := p_canvasAngle;
  l_dimension := p_dimension;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    l_graphics := l_g;
    jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setStroke_1__hO__xBasicStroke(l_graphics, BasicStroke__new_1(l_x));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isActive_0(this) <> 0) and (LinesGraphicItem__uget_currentMousePoint(this) <> 0)) then
    begin
      jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_tempPointVector := jm_doTransforms_3__hUOU__xBasicArrayList_Double_GPoint(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isActive_0(this) <> 0) and (LinesGraphicItem__uget_currentMousePoint(this) <> 0)) then
    begin
      LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), (jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_size := jm_size_0(l_tempPointVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_firstPoint := 0;
    if (l_size > 0) then
    begin
      l_firstPoint := jm_get_1__hI(l_tempPointVector, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_index := 1;
    jfirst_N85126 := True;
    while True do
    begin
      if (not jfirst_N85126) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N85126 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_secondPoint := jm_get_1__hI(l_tempPointVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawLine_4__hIIII(l_graphics, (((jm_getX_0(l_firstPoint) * l_x)) - (jidiv(l_x, 4))), (((jm_getY_0(l_firstPoint) * l_y)) - (jidiv(l_y, 4))), (((jm_getX_0(l_secondPoint) * l_x)) - (jidiv(l_x, 4))), (((jm_getY_0(l_secondPoint) * l_y)) - (jidiv(l_y, 4))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_firstPoint := l_secondPoint;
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
    jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e);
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
function LinesGraphicItem__m_toDom_1__pO__xCanvasDom(this: Integer; p_canvasDom: Integer): Integer;
var
  l_canvasDom: Integer;
begin
  Result := 0;
  l_canvasDom := p_canvasDom;
  Result := jm_toDom_2__hOU__xCanvasDom_BasicArrayList(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this)));
  Exit;
end;
function LinesGraphicItem__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isValid_0(LinesGraphicItem__uget_points(this));
  Exit;
end;
function LinesGraphicItem__m_getPointsInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LinesGraphicItem__uget_points(this);
  Exit;
end;
function LinesGraphicItem__m_setPointsInterface_1__pO__xPoints(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  LinesGraphicItem__uset_points(this, l_points);
  Result := 0;
end;
function LinesGraphicItem__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LinesGraphicItem__uget_color(this);
  Exit;
end;
function LinesGraphicItem__m_setColor_1__pO__xColor(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  LinesGraphicItem__uset_color(this, l_color);
  Result := 0;
end;
function LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_x: Integer;
  l_y: Integer;
  l_mousePoint: Integer;
  l_point: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    l_mousePoint := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((((jm_getModifiers_0(l_mouseEvent) and jgetf_BUTTON1_MASK(l_mouseEvent)))) = jgetf_BUTTON1_MASK(l_mouseEvent)) then
    begin
      l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_a8ae1318c3183fc5), jm_toString_0(l_point)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addPoint_1__hO__xGPoint(this, l_point);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if ((((jm_getModifiers_0(l_mouseEvent) and jgetf_BUTTON3_MASK(l_mouseEvent)))) = jgetf_BUTTON3_MASK(l_mouseEvent)) then
    begin
      jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_705ec9552c947a36));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_removePoint_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e);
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
function LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  Result := 0;
end;
function LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent(this: Integer; p_mouseEvent: Integer): Integer;
var
  l_mouseEvent: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  Result := 0;
end;
function LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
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
function LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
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
function LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_xPixelsPerCell: Integer; p_yPixelsPerCell: Integer): Integer;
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
function LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int(this: Integer; p_mouseEvent: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_mouseEvent: Integer;
  l_x: Integer;
  l_y: Integer;
  l_mousePoint: Integer;
  l_point: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_mouseEvent := p_mouseEvent;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    l_mousePoint := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
    if (jexc <> 0) then
    begin
      Break;
    end;
    LinesGraphicItem__uset_currentMousePoint(this, l_point);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e);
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
function LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
  l_keyCode: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  while True do
  begin
    l_keyCode := jm_getKeyCode_0(l_keyEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_keyCode = jgetf_VK_ESCAPE(l_keyEvent)) then
    begin
      jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_43c7582c40594c3f));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_deactivate_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_keyCode = jgetf_VK_UP(l_keyEvent)) then
    begin
      jm_translate_2__hII(this, 0, ($FFFFFFFF));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_keyCode = jgetf_VK_DOWN(l_keyEvent)) then
    begin
      jm_translate_2__hII(this, 0, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_keyCode = jgetf_VK_LEFT(l_keyEvent)) then
    begin
      jm_translate_2__hII(this, ($FFFFFFFF), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) then
    begin
      jm_translate_2__hII(this, 1, 0);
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
    jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e);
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
function LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
function LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent(this: Integer; p_keyEvent: Integer): Integer;
var
  l_keyEvent: Integer;
begin
  Result := 0;
  l_keyEvent := p_keyEvent;
  Result := 0;
end;
// jstr jls_2676d7b68ff2c97c "rect"
// jstr jls_2b4ac83c9b6710eb "mouseMoved"
// jstr jls_43c7582c40594c3f "Deactivated"
// jstr jls_55c595cfb7a5cc3b "Line Tool"
// jstr jls_6daab5407abbc472 "addPoint"
// jstr jls_705ec9552c947a36 "Line Point Removed"
// jstr jls_78805a221a988e79 "image"
// jstr jls_7f186a29a017f168 "Lines node does not contain a line"
// jstr jls_909ba4ad2bda46b1 "arc"
// jstr jls_a87deb01c5f539e6 "char"
// jstr jls_a8ae1318c3183fc5 "Line Point Added: "
// jstr jls_b45cffe084dd3d20 "string"
// jstr jls_bb1df51399442257 "Translating: "

