// jpackage org.allbinary.animation.image
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
var AdjustedImageArrayRotationAnimation__sinit: Integer = 0;
function AdjustedImageArrayRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedImageArrayRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedImageArrayRotationAnimation__sinit := 1;
  ImageArrayRotationAnimation__clinit();
  Result := 0;
end;
function AdjustedImageArrayRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(p_anyType: Integer; p_animationBehavior: Integer): Integer;
var
  l_anyType: Integer;
  l_animationBehavior: Integer;
  l_imageRotationAnimationInfo: Integer;
begin
  Result := 0;
  AdjustedImageArrayRotationAnimation__clinit();
  l_anyType := p_anyType;
  l_animationBehavior := p_animationBehavior;
  l_imageRotationAnimationInfo := l_anyType;
  Result := AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior);
  Exit;
end;
function AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(p_imageArray: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  l_imageArray: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  AdjustedImageArrayRotationAnimation__clinit();
  l_imageArray := p_imageArray;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_animationBehavior := p_animationBehavior;
  Result := AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, (0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2))), (0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2))), l_animationBehavior);
  Exit;
end;
function AdjustedImageArrayRotationAnimation__init_6(this: Integer; p_imageArray: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_imageArray: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedImageArrayRotationAnimation__initFields(this);
  jm_init_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedImageArrayRotationAnimation__new_6(p_imageArray: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedImageArrayRotationAnimation__clinit();
  this := jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation);
  AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedImageArrayRotationAnimation__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jm_setDx_1__hI(this, l_dx);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDy_1__hI(this, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AdjustedImageArrayRotationAnimation__uget_dx(this)), (l_y + AdjustedImageArrayRotationAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedImageArrayRotationAnimation__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx);
  Result := 0;
end;
function AdjustedImageArrayRotationAnimation__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdjustedImageArrayRotationAnimation__uget_dx(this);
  Exit;
end;
function AdjustedImageArrayRotationAnimation__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustedImageArrayRotationAnimation__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdjustedImageArrayRotationAnimation__uget_dy(this);
  Exit;
end;

