// jpackage org.allbinary.animation.image.sprite
// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
var AllBinarySpriteRotationAnimation__sinit: Integer = 0;
function AllBinarySpriteRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (AllBinarySpriteRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySpriteRotationAnimation__sinit := 1;
  HackRotationSpriteIndexedAnimation__clinit();
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__init_3(this: Integer; p_sprite: Integer; p_image: Integer; p_animationBehavior: Integer): Integer;
var
  l_sprite: Integer;
  l_image: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_sprite := p_sprite;
  l_image := p_image;
  l_animationBehavior := p_animationBehavior;
  HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySpriteRotationAnimation__initFields(this);
  jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__new_3(p_sprite: Integer; p_image: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimation__clinit();
  this := jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation);
  AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinarySpriteRotationAnimation__m_nextRotation_0(this: Integer): Integer;
begin
  Result := 0;
  jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__m_previousRotation_0(this: Integer): Integer;
begin
  Result := 0;
  jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: Integer; p_direction: Integer): Integer;
var
  l_direction: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_angle := jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

