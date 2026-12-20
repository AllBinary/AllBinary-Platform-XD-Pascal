// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
var AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit: Integer = 0;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_angleIncrement: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_angleIncrement := p_angleIncrement;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this);
  jm_setImage_1__hO__xImage(this, l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
  AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit();
  this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory);
  AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_image := jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this);
  Exit;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image);
  Result := 0;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this);
  Exit;
end;
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

