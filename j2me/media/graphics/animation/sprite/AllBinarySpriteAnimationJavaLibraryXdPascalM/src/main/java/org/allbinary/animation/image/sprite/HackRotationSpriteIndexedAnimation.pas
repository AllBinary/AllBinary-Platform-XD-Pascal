// jpackage org.allbinary.animation.image.sprite
// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
var HackRotationSpriteIndexedAnimation__sinit: Integer = 0;
function HackRotationSpriteIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (HackRotationSpriteIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HackRotationSpriteIndexedAnimation__sinit := 1;
  RotationAnimation__clinit();
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__init_4(this: Integer; p_sprite: Integer; p_image: Integer; p_angleInfo: Integer; p_animationBehavior: Integer): Integer;
var
  l_sprite: Integer;
  l_image: Integer;
  l_angleInfo: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_sprite := p_sprite;
  l_image := p_image;
  l_angleInfo := p_angleInfo;
  l_animationBehavior := p_animationBehavior;
  RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HackRotationSpriteIndexedAnimation__initFields(this);
  HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite);
  HackRotationSpriteIndexedAnimation__uset_image(this, l_image);
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__new_4(p_sprite: Integer; p_image: Integer; p_angleInfo: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HackRotationSpriteIndexedAnimation__clinit();
  this := jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation);
  HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this: Integer; p_g: Integer; p_frame: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_g: Integer;
  l_frame: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_g := p_g;
  l_frame := p_frame;
  l_x := p_x;
  l_y := p_y;
  jm_setFrame_1__hI(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_g: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_g: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_g := p_g;
  l_x := p_x;
  l_y := p_y;
  jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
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
function HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this: Integer; p_g: Integer): Integer;
var
  l_g: Integer;
begin
  Result := 0;
  l_g := p_g;
  jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__m_nextRotation_0(this: Integer): Integer;
begin
  Result := 0;
  jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__m_previousRotation_0(this: Integer): Integer;
begin
  Result := 0;
  jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
  Exit;
end;
function HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
  Exit;
end;
function HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function HackRotationSpriteIndexedAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;

