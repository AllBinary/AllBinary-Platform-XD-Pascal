// jpackage org.allbinary.animation.image.sprite
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
var AllBinaryAdjustedSpriteRotationAnimation__sinit: Integer = 0;
function AllBinaryAdjustedSpriteRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryAdjustedSpriteRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryAdjustedSpriteRotationAnimation__sinit := 1;
  AllBinarySpriteRotationAnimation__clinit();
  Result := 0;
end;
function AllBinaryAdjustedSpriteRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryAdjustedSpriteRotationAnimation__init_5(this: Integer; p_sprite: Integer; p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  l_sprite: Integer;
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_sprite := p_sprite;
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehavior := p_animationBehavior;
  AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryAdjustedSpriteRotationAnimation__initFields(this);
  AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx);
  AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy);
  Result := 0;
end;
function AllBinaryAdjustedSpriteRotationAnimation__new_5(p_sprite: Integer; p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryAdjustedSpriteRotationAnimation__clinit();
  this := jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation);
  AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_g: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_g: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_g := p_g;
  l_x := p_x;
  l_y := p_y;
  jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), (l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this)), (l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(this, l_g);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

