// jpackage org.allbinary.input.motion.button
// jclass FullTouchButton extends TouchButton
var FullTouchButton__sinit: Integer = 0;
function FullTouchButton__clinit: Integer;
begin
  Result := 0;
  if (FullTouchButton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullTouchButton__sinit := 1;
  TouchButton__clinit();
  Result := 0;
end;
function FullTouchButton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FullTouchButton__s_createButton_6__pOOOOII(p_touchButtonInput: Integer; p_touchButtonResource: Integer; p_rawRectangle: Integer; p_cellPosition: Integer; p_xBorder: Integer; p_yBorder: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_touchButtonResource: Integer;
  l_rawRectangle: Integer;
  l_cellPosition: Integer;
  l_xBorder: Integer;
  l_yBorder: Integer;
begin
  Result := 0;
  FullTouchButton__clinit();
  l_touchButtonInput := p_touchButtonInput;
  l_touchButtonResource := p_touchButtonResource;
  l_rawRectangle := p_rawRectangle;
  l_cellPosition := p_cellPosition;
  l_xBorder := p_xBorder;
  l_yBorder := p_yBorder;
  Result := FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
  Exit;
end;
function FullTouchButton__init_7(this: Integer; p_touchButtonInput: Integer; p_animationInterface: Integer; p_hintAnimationInterface: Integer; p_rawRectangle: Integer; p_cellPosition: Integer; p_xBorder: Integer; p_yBorder: Integer): Integer;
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
  TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullTouchButton__initFields(this);
  Result := 0;
end;
function FullTouchButton__new_7(p_touchButtonInput: Integer; p_animationInterface: Integer; p_hintAnimationInterface: Integer; p_rawRectangle: Integer; p_cellPosition: Integer; p_xBorder: Integer; p_yBorder: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FullTouchButton__clinit();
  this := jnew(jcid_FullTouchButton, jsize_FullTouchButton);
  FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FullTouchButton__m_updateRectangle_0(this: Integer): Integer;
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
    l_x := (jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := (jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    FullTouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + ((2 * FullTouchButton__uget_xBorder(this)))), (jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + ((2 * FullTouchButton__uget_yBorder(this))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_point := jm_getPoint_0(FullTouchButton__uget_rectangleP(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    FullTouchButton__uset_animationX(this, (jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    FullTouchButton__uset_animationY(this, (jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    FullTouchButton__uset_hintAnimationY(this, jishr((FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this))), 1));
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
    jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str(jls_4b8e2cb570459553), l_e);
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
// jstr jls_4b8e2cb570459553 "updateRectangle"

