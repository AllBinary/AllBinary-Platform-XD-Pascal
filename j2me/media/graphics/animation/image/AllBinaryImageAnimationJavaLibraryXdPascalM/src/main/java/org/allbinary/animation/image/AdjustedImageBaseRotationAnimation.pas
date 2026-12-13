// jpackage org.allbinary.animation.image
// jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
// jfield AdjustedImageBaseRotationAnimation dx dy
var AdjustedImageBaseRotationAnimation__sinit: Integer = 0;
function AdjustedImageBaseRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedImageBaseRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedImageBaseRotationAnimation__sinit := 1;
  ImageBaseRotationAnimation__clinit();
  Result := 0;
end;
function AdjustedImageBaseRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedImageBaseRotationAnimation__init_6(this: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedImageBaseRotationAnimation__initFields(this);
  jm_init_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedImageBaseRotationAnimation__new_6(p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedImageBaseRotationAnimation__clinit();
  this := jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation);
  AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedImageBaseRotationAnimation__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  AdjustedImageBaseRotationAnimation__uset_dx(this, l_dx);
  AdjustedImageBaseRotationAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AdjustedImageBaseRotationAnimation__uget_dx(this)), (l_y + AdjustedImageBaseRotationAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

