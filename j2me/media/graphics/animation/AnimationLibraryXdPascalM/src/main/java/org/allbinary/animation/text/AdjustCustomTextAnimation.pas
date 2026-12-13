// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
var AdjustCustomTextAnimation__sinit: Integer = 0;
function AdjustCustomTextAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustCustomTextAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustCustomTextAnimation__sinit := 1;
  CustomTextAnimation__clinit();
  Result := 0;
end;
function AdjustCustomTextAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustCustomTextAnimation__init_5(this: Integer; p_text: Integer; p_fontSize: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_text: Integer;
  l_fontSize: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_fontSize := p_fontSize;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustCustomTextAnimation__initFields(this);
  AdjustCustomTextAnimation__uset_dx(this, l_dx);
  AdjustCustomTextAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustCustomTextAnimation__new_5(p_text: Integer; p_fontSize: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustCustomTextAnimation__clinit();
  this := jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation);
  AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustCustomTextAnimation__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdjustCustomTextAnimation__uget_dx(this);
  Exit;
end;
function AdjustCustomTextAnimation__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  AdjustCustomTextAnimation__uset_dx(this, l_dx);
  Result := 0;
end;
function AdjustCustomTextAnimation__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdjustCustomTextAnimation__uget_dy(this);
  Exit;
end;
function AdjustCustomTextAnimation__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  AdjustCustomTextAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, (l_x + AdjustCustomTextAnimation__uget_dx(this)), (l_y + AdjustCustomTextAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

