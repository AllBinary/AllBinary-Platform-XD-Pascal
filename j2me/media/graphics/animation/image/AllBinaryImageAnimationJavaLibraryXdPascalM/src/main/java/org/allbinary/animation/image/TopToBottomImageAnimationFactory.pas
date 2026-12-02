// jpackage org.allbinary.animation.image
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
var TopToBottomImageAnimationFactory__sinit: Integer = 0;
function TopToBottomImageAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (TopToBottomImageAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopToBottomImageAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function TopToBottomImageAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TopToBottomImageAnimationFactory__init_3(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_sequenceArray := p_sequenceArray;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopToBottomImageAnimationFactory__initFields(this);
  Result := 0;
end;
function TopToBottomImageAnimationFactory__new_3(p_image: Integer; p_sequenceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TopToBottomImageAnimationFactory__clinit();
  this := jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory);
  TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TopToBottomImageAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImage: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImage := jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;

