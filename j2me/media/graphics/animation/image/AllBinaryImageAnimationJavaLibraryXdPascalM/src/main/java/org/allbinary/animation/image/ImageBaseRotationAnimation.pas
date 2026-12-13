// jpackage org.allbinary.animation.image
// jclass ImageBaseRotationAnimation extends RotationAnimation
// jfield ImageBaseRotationAnimation image anchor
var ImageBaseRotationAnimation__sinit: Integer = 0;
function ImageBaseRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (ImageBaseRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageBaseRotationAnimation__sinit := 1;
  RotationAnimation__clinit();
  Result := 0;
end;
function ImageBaseRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageBaseRotationAnimation__init_4(this: Integer; p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_angleInfo: Integer;
  l_totalAngle: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_angleInfo := p_angleInfo;
  l_totalAngle := p_totalAngle;
  l_animationBehavior := p_animationBehavior;
  RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageBaseRotationAnimation__initFields(this);
  ImageBaseRotationAnimation__uset_image(this, l_image);
  Result := 0;
end;
function ImageBaseRotationAnimation__new_4(p_image: Integer; p_angleInfo: Integer; p_totalAngle: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageBaseRotationAnimation__clinit();
  this := jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation);
  ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageBaseRotationAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function ImageBaseRotationAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function ImageBaseRotationAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageBaseRotationAnimation__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageBaseRotationAnimation__uget_image(this);
  Exit;
end;
function ImageBaseRotationAnimation__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this));
  Exit;
end;
function ImageBaseRotationAnimation__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this));
  Exit;
end;
function ImageBaseRotationAnimation__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageBaseRotationAnimation__m_finalize_0(this: Integer): Integer;
begin
  Result := 0;
  jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

