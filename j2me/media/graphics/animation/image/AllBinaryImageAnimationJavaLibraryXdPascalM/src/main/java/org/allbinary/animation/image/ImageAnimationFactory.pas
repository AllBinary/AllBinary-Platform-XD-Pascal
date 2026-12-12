// jpackage org.allbinary.animation.image
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
var ImageAnimationFactory__sinit: Integer = 0;
function ImageAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function ImageAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageAnimationFactory__s_createFactory_1__pO(p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  ImageAnimationFactory__clinit();
  l_image := p_image;
  Result := ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0());
  Exit;
end;
function ImageAnimationFactory__init_6(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnimationFactory__initFields(this);
  Result := 0;
end;
function ImageAnimationFactory__new_6(p_image: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageAnimationFactory__clinit();
  this := jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory);
  ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImage: Integer;
  l_openGLUtil: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImage := jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_openGLUtil := OpenGLUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scaledImage := jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;

