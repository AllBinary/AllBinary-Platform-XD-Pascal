// jpackage org.allbinary.animation.image
// jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
// jfield AdjustedLeftToRightImageAnimation dx dy
var AdjustedLeftToRightImageAnimation__sinit: Integer = 0;
function AdjustedLeftToRightImageAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedLeftToRightImageAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedLeftToRightImageAnimation__sinit := 1;
  LeftToRightImageAnimation__clinit();
  Result := 0;
end;
function AdjustedLeftToRightImageAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedLeftToRightImageAnimation__init_5(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_sequenceArray := p_sequenceArray;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedLeftToRightImageAnimation__initFields(this);
  jm_init_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedLeftToRightImageAnimation__new_5(p_image: Integer; p_sequenceArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedLeftToRightImageAnimation__clinit();
  this := jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation);
  AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedLeftToRightImageAnimation__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx);
  AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AdjustedLeftToRightImageAnimation__uget_dx(this)), (l_y + AdjustedLeftToRightImageAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

