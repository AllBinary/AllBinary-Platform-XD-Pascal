// jpackage org.allbinary.animation.image
// jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
var BottomToTopImageAnimationFactory__sinit: Integer = 0;
function BottomToTopImageAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (BottomToTopImageAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BottomToTopImageAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function BottomToTopImageAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BottomToTopImageAnimationFactory__init_2(this: Integer; p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BottomToTopImageAnimationFactory__initFields(this);
  Result := 0;
end;
function BottomToTopImageAnimationFactory__new_2(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BottomToTopImageAnimationFactory__clinit();
  this := jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory);
  BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BottomToTopImageAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImage: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImage := jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;

