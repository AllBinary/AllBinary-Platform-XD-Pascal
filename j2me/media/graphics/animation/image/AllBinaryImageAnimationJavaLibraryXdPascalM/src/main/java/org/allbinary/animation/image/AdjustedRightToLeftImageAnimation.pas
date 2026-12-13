// jpackage org.allbinary.animation.image
// jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
// jfield AdjustedRightToLeftImageAnimation dx dy
var AdjustedRightToLeftImageAnimation__sinit: Integer = 0;
function AdjustedRightToLeftImageAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedRightToLeftImageAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedRightToLeftImageAnimation__sinit := 1;
  RightToLeftImageAnimation__clinit();
  Result := 0;
end;
function AdjustedRightToLeftImageAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedRightToLeftImageAnimation__init_4(this: Integer; p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedRightToLeftImageAnimation__initFields(this);
  jm_init_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedRightToLeftImageAnimation__new_4(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedRightToLeftImageAnimation__clinit();
  this := jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation);
  AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedRightToLeftImageAnimation__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx);
  AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AdjustedRightToLeftImageAnimation__uget_dx(this)), (l_y + AdjustedRightToLeftImageAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

