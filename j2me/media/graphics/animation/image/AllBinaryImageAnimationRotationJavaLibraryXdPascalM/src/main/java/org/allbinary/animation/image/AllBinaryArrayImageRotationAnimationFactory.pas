// jpackage org.allbinary.animation.image
// jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
var AllBinaryArrayImageRotationAnimationFactory__sinit: Integer = 0;
function AllBinaryArrayImageRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryArrayImageRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryArrayImageRotationAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function AllBinaryArrayImageRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(p_image: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_arrayImageRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinaryArrayImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_arrayImageRotationAnimationFactory := AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_arrayImageRotationAnimationFactory;
  Exit;
end;
function AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(p_image: Integer; p_dx: Integer; p_dy: Integer; p_angleIncrement: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_angleIncrement: Integer;
  l_arrayImageRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinaryArrayImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_angleIncrement := p_angleIncrement;
  l_arrayImageRotationAnimationFactory := AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_arrayImageRotationAnimationFactory;
  Exit;
end;
function AllBinaryArrayImageRotationAnimationFactory__init_5(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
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
  BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryArrayImageRotationAnimationFactory__initFields(this);
  AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryArrayImageRotationAnimationFactory__new_5(p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryArrayImageRotationAnimationFactory__clinit();
  this := jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory);
  AllBinaryArrayImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryArrayImageRotationAnimationFactory__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setImageArray_1__hU__xImageA(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  Result := 0;
end;
function AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImageArray: Integer;
  l_size: Integer;
  l_image: Integer;
  l_index: Integer;
  jfirst_N74426: Boolean;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImageArray := jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_scaledImageArray);
  l_image := jm_getImage_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74426 := True;
  while True do
  begin
    if (not jfirst_N74426) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74426 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_scaledImageArray, l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AdjustedImageArrayRotationAnimation__new_6(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := ImageArrayRotationAnimation__new_4(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;
function AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA(this: Integer; p_imageArray: Integer): Integer;
var
  l_imageArray: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, l_imageArray);
  Result := 0;
end;
function AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this);
  Exit;
end;

