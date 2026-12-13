// jpackage org.allbinary.animation
// jclass ColorLessVectorAnimation extends VectorAnimation
var ColorLessVectorAnimation__sinit: Integer = 0;
function ColorLessVectorAnimation__clinit: Integer;
begin
  Result := 0;
  if (ColorLessVectorAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorLessVectorAnimation__sinit := 1;
  VectorAnimation__clinit();
  Result := 0;
end;
function ColorLessVectorAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorLessVectorAnimation__init_2(this: Integer; p_currentPoints: Integer; p_animationBehavior: Integer): Integer;
var
  l_currentPoints: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  l_animationBehavior := p_animationBehavior;
  VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorLessVectorAnimation__initFields(this);
  Result := 0;
end;
function ColorLessVectorAnimation__new_2(p_currentPoints: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorLessVectorAnimation__clinit();
  this := jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation);
  ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

