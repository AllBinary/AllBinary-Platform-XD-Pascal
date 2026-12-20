// jpackage org.allbinary.animation.image
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
var AllBinaryAndroidImageRotationAnimationFactory__sinit: Integer = 0;
function AllBinaryAndroidImageRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryAndroidImageRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryAndroidImageRotationAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function AllBinaryAndroidImageRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(p_image: Integer; p_width: Integer; p_height: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  AllBinaryAndroidImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
  Exit;
end;
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_angleIncrement: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  AllBinaryAndroidImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_angleIncrement := p_angleIncrement;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0);
  Exit;
end;
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
  l_androidImageRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinaryAndroidImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_androidImageRotationAnimationFactory, (0 - (jishr(jm_getWidth_0(l_image), 2))), (0 - (jishr(jm_getHeight_0(l_image), 2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_androidImageRotationAnimationFactory;
  Exit;
end;
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
  l_androidImageRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinaryAndroidImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_androidImageRotationAnimationFactory;
  Exit;
end;
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(p_image: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer; p_resizeCanvasForRotation: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_angleIncrement: Integer;
  l_animationBehaviorFactory: Integer;
  l_resizeCanvasForRotation: Integer;
  l_androidImageRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinaryAndroidImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_dx := p_dx;
  l_dy := p_dy;
  l_angleIncrement := p_angleIncrement;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_resizeCanvasForRotation := p_resizeCanvasForRotation;
  l_androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_androidImageRotationAnimationFactory;
  Exit;
end;
function AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  Result := 0;
end;
function AllBinaryAndroidImageRotationAnimationFactory__init_6(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer; p_resizeCanvasForRotation: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_angleIncrement: Integer;
  l_animationBehaviorFactory: Integer;
  l_resizeCanvasForRotation: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_angleIncrement := p_angleIncrement;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_resizeCanvasForRotation := p_resizeCanvasForRotation;
  BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryAndroidImageRotationAnimationFactory__initFields(this);
  AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
  AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation);
  Result := 0;
end;
function AllBinaryAndroidImageRotationAnimationFactory__new_6(p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer; p_resizeCanvasForRotation: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryAndroidImageRotationAnimationFactory__clinit();
  this := jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory);
  AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(this: Integer): Integer;
var
  l_features: Integer;
begin
  Result := 0;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this) <> 0) and (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) = 0)) then
  begin
    Result := jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), 1069044204, 0);
    Exit;
  end
  else
  begin
    Result := jm_getImage_0(this);
    Exit;
  end;
  Result := 0;
end;
function AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_canvasImage: Integer;
  l_scaledImage: Integer;
  l_copyOfScaledImage: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_canvasImage := jm_getCanvasImage_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scaledImage := jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_copyOfScaledImage := jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;

