// jpackage org.allbinary.animation.image.sprite
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
var AdjustedSpriteIndexedAnimation__sinit: Integer = 0;
function AdjustedSpriteIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (AdjustedSpriteIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedSpriteIndexedAnimation__sinit := 1;
  SpriteIndexedAnimation__clinit();
  Result := 0;
end;
function AdjustedSpriteIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdjustedSpriteIndexedAnimation__init_6(this: Integer; p_sprite: Integer; p_image: Integer; p_basicColorArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_sprite: Integer;
  l_image: Integer;
  l_basicColorArray: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_sprite := p_sprite;
  l_image := p_image;
  l_basicColorArray := p_basicColorArray;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdjustedSpriteIndexedAnimation__initFields(this);
  AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx);
  AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AdjustedSpriteIndexedAnimation__new_6(p_sprite: Integer; p_image: Integer; p_basicColorArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdjustedSpriteIndexedAnimation__clinit();
  this := jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation);
  AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_frame: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_frame: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_frame := p_frame;
  l_x := p_x;
  l_y := p_y;
  jm_setFrame_1__hI(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), (l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)), (l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_g: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_g: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_g := p_g;
  l_x := p_x;
  l_y := p_y;
  jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), (l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)), (l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this: Integer; p_g: Integer): Integer;
var
  l_g: Integer;
begin
  Result := 0;
  l_g := p_g;
  jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

