// jpackage org.allbinary.animation.image
// jclass AdjustedImageAnimation extends ImageAnimation
// jfield AdjustedImageAnimation dx dy
var AdjustedImageAnimation__sinit: Integer = 0;
function AdjustedImageAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedImageAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedImageAnimation__sinit := 1;
  ImageAnimation__clinit();
  Result := 0;
end;
function AdjustedImageAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedImageAnimation__init_4(this: Integer; p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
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
  ImageAnimation__init_2(this, l_image, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedImageAnimation__initFields(this);
  jm_init_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedImageAnimation__new_4(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedImageAnimation__clinit();
  this := jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation);
  AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedImageAnimation__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
function AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AdjustedImageAnimation__uget_dx(this)), (l_y + AdjustedImageAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedImageAnimation__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  AdjustedImageAnimation__uset_dx(this, l_dx);
  Result := 0;
end;
function AdjustedImageAnimation__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdjustedImageAnimation__uget_dx(this);
  Exit;
end;
function AdjustedImageAnimation__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  AdjustedImageAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustedImageAnimation__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdjustedImageAnimation__uget_dy(this);
  Exit;
end;

