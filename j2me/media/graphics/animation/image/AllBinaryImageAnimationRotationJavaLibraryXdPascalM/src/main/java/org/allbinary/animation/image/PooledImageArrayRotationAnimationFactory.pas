// jpackage org.allbinary.animation.image
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
var PooledImageArrayRotationAnimationFactory__sinit: Integer = 0;
function PooledImageArrayRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (PooledImageArrayRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledImageArrayRotationAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PooledImageArrayRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
  l_totalAngle: Integer;
  l_angleIncrement: Integer;
begin
  Result := 0;
  PooledImageArrayRotationAnimationFactory__clinit();
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angleIncrement := (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), (0 - (jishr(jm_getWidth_0(l_image), 2))), (0 - (jishr(jm_getHeight_0(l_image), 2))), l_angleIncrement, l_animationBehaviorFactory);
  Exit;
end;
function PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
  l_totalAngle: Integer;
  l_angleIncrement: Integer;
begin
  Result := 0;
  PooledImageArrayRotationAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angleIncrement := (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory);
  Exit;
end;
function PooledImageArrayRotationAnimationFactory__init_7(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_angleIncrement: Integer;
  l_animationBehaviorFactory: Integer;
  l_totalAngle: Integer;
  l_imageArray: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_dx := p_dx;
  l_dy := p_dy;
  l_angleIncrement := p_angleIncrement;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledImageArrayRotationAnimationFactory__initFields(this);
  PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageArray := jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PooledImageArrayRotationAnimationFactory__new_7(p_image: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PooledImageArrayRotationAnimationFactory__clinit();
  this := jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory);
  PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
function PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

