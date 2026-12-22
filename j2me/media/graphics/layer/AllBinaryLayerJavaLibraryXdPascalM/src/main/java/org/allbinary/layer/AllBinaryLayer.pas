// jpackage org.allbinary.layer
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
var AllBinaryLayer__sinit: Integer = 0;
var AllBinaryLayer__sv_NULL_ALLBINARY_LAYER: Integer = 0;
function AllBinaryLayer__sget_NULL_ALLBINARY_LAYER: Integer;
begin
  Result := 0;
  AllBinaryLayer__clinit();
  Result := AllBinaryLayer__sv_NULL_ALLBINARY_LAYER;
end;
function AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayer__clinit();
  AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := v;
  Result := v;
end;
var AllBinaryLayer__sv_TYPE: Integer = 0;
function AllBinaryLayer__sget_TYPE: Integer;
begin
  Result := 0;
  AllBinaryLayer__clinit();
  Result := AllBinaryLayer__sv_TYPE;
end;
function AllBinaryLayer__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayer__clinit();
  AllBinaryLayer__sv_TYPE := v;
  Result := v;
end;
function AllBinaryLayer__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayer__sinit := 1;
  Layer__clinit();
  AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION());
  AllBinaryLayer__sv_TYPE := jr_str(jls_d898dfa6096ecaa8);
  Result := 0;
end;
function AllBinaryLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayer__uset_viewPositionEvent(this, ViewPositionEvent__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayer__uset_viewPosition(this, ViewPositionBase__sget_NULL_VIEW_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayer__init_3(this: Integer; p_name: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
var
  l_name: Integer;
  l_rectangle: Integer;
  l_viewPosition: Integer;
  l_localName: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_rectangle := p_rectangle;
  l_viewPosition := p_viewPosition;
  Layer__init_2(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayer__initFields(this);
  l_localName := 0;
  l_localName := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayer__uset_name(this, l_localName);
  l_point := jm_getPoint_0(l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPosition_3__hIII(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHalfWidth_1__hI(this, (jishr(jm_getWidth_0(this), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHalfHeight_1__hI(this, (jishr(jm_getHeight_0(this), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayer__uset_viewPosition(this, l_viewPosition);
  jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayer__new_3(p_name: Integer; p_rectangle: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryLayer__clinit();
  this := jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer);
  AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryLayer__m_setPosition_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Layer__m_setPosition_3__hIII(this, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayer__m_moveDXYZ_3__pIII(this: Integer; p_dx: Integer; p_dy: Integer; p_dz: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_dz: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_dz := p_dz;
  Layer__m_moveDXYZ_3__hIII(this, l_dx, l_dy, l_dz);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayer__m_getXP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__m_getXP_0(this);
  Exit;
end;
function AllBinaryLayer__m_getYP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__m_getYP_0(this);
  Exit;
end;
function AllBinaryLayer__m_getZP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__m_getZP_0(this);
  Exit;
end;
function AllBinaryLayer__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__m_getWidth_0(this);
  Exit;
end;
function AllBinaryLayer__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__m_getHeight_0(this);
  Exit;
end;
function AllBinaryLayer__m_setVisible_1__pZ(this: Integer; p_visible: Integer): Integer;
var
  l_visible: Integer;
begin
  Result := 0;
  l_visible := p_visible;
  Layer__m_setVisible_1__hZ(this, l_visible);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayer__m_isVisible_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__m_isVisible_0(this);
  Exit;
end;
function AllBinaryLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Layer__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(this: Integer; p_layerManagerEvent: Integer): Integer;
var
  l_layerManagerEvent: Integer;
begin
  Result := 0;
  l_layerManagerEvent := p_layerManagerEvent;
  Result := 0;
end;
function AllBinaryLayer__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function AllBinaryLayer__m_release_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryLayer__m_getX2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getXP_0(this) + jm_getWidth_0(this));
  Exit;
end;
function AllBinaryLayer__m_getY2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getYP_0(this) + jm_getHeight_0(this));
  Exit;
end;
function AllBinaryLayer__m_getZ2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ((jm_getZP_0(this) + jm_getDepth_0(this)));
  Exit;
end;
function AllBinaryLayer__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryLayer__uget_name(this);
  Exit;
end;
function AllBinaryLayer__m_setHalfWidth_1__pI(this: Integer; p_halfWidth: Integer): Integer;
var
  l_halfWidth: Integer;
begin
  Result := 0;
  l_halfWidth := p_halfWidth;
  AllBinaryLayer__uset_halfWidth(this, l_halfWidth);
  Result := 0;
end;
function AllBinaryLayer__m_getHalfWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryLayer__uget_halfWidth(this);
  Exit;
end;
function AllBinaryLayer__m_setHalfHeight_1__pI(this: Integer; p_halfHeight: Integer): Integer;
var
  l_halfHeight: Integer;
begin
  Result := 0;
  l_halfHeight := p_halfHeight;
  AllBinaryLayer__uset_halfHeight(this, l_halfHeight);
  Result := 0;
end;
function AllBinaryLayer__m_getHalfHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryLayer__uget_halfHeight(this);
  Exit;
end;
function AllBinaryLayer__m_getHalfDepth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jidiv(jm_getDepth_0(this), 2);
  Exit;
end;
function AllBinaryLayer__m_getViewPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryLayer__uget_viewPosition(this);
  Exit;
end;
function AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(this: Integer; p_viewPosition: Integer): Integer;
var
  l_viewPosition: Integer;
begin
  Result := 0;
  l_viewPosition := p_viewPosition;
  AllBinaryLayer__uset_viewPosition(this, l_viewPosition);
  Result := 0;
end;
function AllBinaryLayer__m_getGroupInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0());
  Exit;
end;
function AllBinaryLayer__m_implmentsTickableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AllBinaryLayer__m_implmentsGameInputInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AllBinaryLayer__m_implmentsCollidableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AllBinaryLayer__m_implementsThreedInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0());
  Exit;
end;
function AllBinaryLayer__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function AllBinaryLayer__m_getMultiPlayerType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(this: Integer; p_stringBuffer: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
  l_positionStrings: Integer;
  l_commonLabels: Integer;
begin
  Result := 0;
  l_stringBuffer := p_stringBuffer;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_positionStrings := PositionStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, AllBinaryLayer__sget_TYPE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryLayer__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_d898dfa6096ecaa8 "Type: "

