// jpackage org.allbinary.animation.image
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
var AllBinaryHTMLImageRotationAnimationFactory__sinit: Integer = 0;
function AllBinaryHTMLImageRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryHTMLImageRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryHTMLImageRotationAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(p_image: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_angleIncrement: Integer;
  l_animationBehaviorFactory: Integer;
  l_htmlImageRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinaryHTMLImageRotationAnimationFactory__clinit();
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_dx := p_dx;
  l_dy := p_dy;
  l_angleIncrement := p_angleIncrement;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_htmlImageRotationAnimationFactory := AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_htmlImageRotationAnimationFactory;
  Exit;
end;
function AllBinaryHTMLImageRotationAnimationFactory__init_5(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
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
  AllBinaryHTMLImageRotationAnimationFactory__initFields(this);
  AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimationFactory__new_5(p_image: Integer; p_width: Integer; p_height: Integer; p_angleIncrement: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryHTMLImageRotationAnimationFactory__clinit();
  this := jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory);
  AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImage: Integer;
  l_copyOfScaledImage: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImage := jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)));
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
  if ((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;
function AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this);
  Exit;
end;

