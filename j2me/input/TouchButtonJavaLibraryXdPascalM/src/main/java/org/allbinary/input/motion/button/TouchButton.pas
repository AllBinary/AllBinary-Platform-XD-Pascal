// jpackage org.allbinary.input.motion.button
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
var TouchButton__sinit: Integer = 0;
function TouchButton__clinit: Integer;
begin
  Result := 0;
  if (TouchButton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButton__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function TouchButton__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButton__uset_rectangleP(this, RectangleFactory__sget_SINGLETON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButton__s_createButton_6__pOOOOII(p_touchButtonInput: Integer; p_touchButtonResource: Integer; p_rawRectangle: Integer; p_cellPosition: Integer; p_xBorder: Integer; p_yBorder: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_touchButtonResource: Integer;
  l_rawRectangle: Integer;
  l_cellPosition: Integer;
  l_xBorder: Integer;
  l_yBorder: Integer;
begin
  Result := 0;
  TouchButton__clinit();
  l_touchButtonInput := p_touchButtonInput;
  l_touchButtonResource := p_touchButtonResource;
  l_rawRectangle := p_rawRectangle;
  l_cellPosition := p_cellPosition;
  l_xBorder := p_xBorder;
  l_yBorder := p_yBorder;
  Result := TouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
  Exit;
end;
function TouchButton__init_7(this: Integer; p_touchButtonInput: Integer; p_animationInterface: Integer; p_hintAnimationInterface: Integer; p_rawRectangle: Integer; p_cellPosition: Integer; p_xBorder: Integer; p_yBorder: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_animationInterface: Integer;
  l_hintAnimationInterface: Integer;
  l_rawRectangle: Integer;
  l_cellPosition: Integer;
  l_xBorder: Integer;
  l_yBorder: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  l_animationInterface := p_animationInterface;
  l_hintAnimationInterface := p_hintAnimationInterface;
  l_rawRectangle := p_rawRectangle;
  l_cellPosition := p_cellPosition;
  l_xBorder := p_xBorder;
  l_yBorder := p_yBorder;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButton__initFields(this);
  TouchButton__uset_touchButtonInput(this, l_touchButtonInput);
  TouchButton__uset_animationInterface(this, l_animationInterface);
  TouchButton__uset_hintAnimationInterface(this, l_hintAnimationInterface);
  TouchButton__uset_rawRectangle(this, l_rawRectangle);
  TouchButton__uset_cellPositionP(this, l_cellPosition);
  TouchButton__uset_xBorder(this, l_xBorder);
  TouchButton__uset_yBorder(this, l_yBorder);
  jm_updateRectangle_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_727d7a28a5b49fc4)), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButton__new_7(p_touchButtonInput: Integer; p_animationInterface: Integer; p_hintAnimationInterface: Integer; p_rawRectangle: Integer; p_cellPosition: Integer; p_xBorder: Integer; p_yBorder: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButton__clinit();
  this := jnew(jcid_TouchButton, jsize_TouchButton);
  TouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButton__m_paintHint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_hintAnimationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_hintAnimationY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButton__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButton__m_updateRectangle_0(this: Integer): Integer;
var
  l_pointFactory: Integer;
  l_x: Integer;
  l_y: Integer;
  l_point: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_pointFactory := PointFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_x := (jm_getWidth_0(TouchButton__uget_rawRectangle(this)) * jm_getColumn_0(TouchButton__uget_cellPositionP(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := (jm_getHeight_0(TouchButton__uget_rawRectangle(this)) * jm_getRow_0(TouchButton__uget_cellPositionP(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, (l_x + TouchButton__uget_xBorder(this)), (l_y + TouchButton__uget_yBorder(this))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_point := jm_getPoint_0(TouchButton__uget_rectangleP(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TouchButton__uset_animationX(this, jm_getX_0(l_point));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TouchButton__uset_animationY(this, jm_getY_0(l_point));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TouchButton__uset_hintAnimationY(this, (TouchButton__uget_animationY(this) - 32));
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str(jls_4b8e2cb570459553), l_e);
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
function TouchButton__m_getCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButton__uget_cellPositionP(this);
  Exit;
end;
function TouchButton__m_getRectangle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButton__uget_rectangleP(this);
  Exit;
end;
function TouchButton__m_getTouchButtonInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchButton__uget_touchButtonInput(this);
  Exit;
end;
function TouchButton__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9a3e13f2f3bfe984));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getRectangle_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_baa0ced7bee90978));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPositionP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_91630ec4b0560aad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c556e78b80ce41f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_4b8e2cb570459553 "updateRectangle"
// jstr jls_6c556e78b80ce41f " yBorder: "
// jstr jls_727d7a28a5b49fc4 "Created: "
// jstr jls_91630ec4b0560aad " xBorder: "
// jstr jls_9a3e13f2f3bfe984 "TouchButton: "
// jstr jls_baa0ced7bee90978 " CellPosition: "

