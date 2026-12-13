// jpackage org.allbinary.animation
// jclass AdjustedVectorAnimation extends VectorAnimation
// jfield AdjustedVectorAnimation dx dy
var AdjustedVectorAnimation__sinit: Integer = 0;
function AdjustedVectorAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedVectorAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedVectorAnimation__sinit := 1;
  VectorAnimation__clinit();
  Result := 0;
end;
function AdjustedVectorAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedVectorAnimation__init_5(this: Integer; p_currentPoints: Integer; p_basicColor: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_currentPoints: Integer;
  l_basicColor: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  l_basicColor := p_basicColor;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedVectorAnimation__initFields(this);
  AdjustedVectorAnimation__uset_dx(this, l_dx);
  AdjustedVectorAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustedVectorAnimation__new_5(p_currentPoints: Integer; p_basicColor: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedVectorAnimation__clinit();
  this := jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation);
  AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AdjustedVectorAnimation__uget_dx(this)), (l_y + AdjustedVectorAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

