// jpackage org.allbinary.animation.image
// jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
// jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
var AllBinaryAdjustedAndroidImageRotationAnimation__sinit: Integer = 0;
function AllBinaryAdjustedAndroidImageRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryAdjustedAndroidImageRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryAdjustedAndroidImageRotationAnimation__sinit := 1;
  AllBinaryFlickerAndroidImageRotationAnimation__clinit();
  Result := 0;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this: Integer; p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this);
  jm_init_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__new_7(p_originalImage: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryAdjustedAndroidImageRotationAnimation__clinit();
  this := jnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation);
  AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this, l_dx);
  AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this, l_dx);
  Result := 0;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this);
  Exit;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this);
  Exit;
end;
function AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this)), (l_y + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

