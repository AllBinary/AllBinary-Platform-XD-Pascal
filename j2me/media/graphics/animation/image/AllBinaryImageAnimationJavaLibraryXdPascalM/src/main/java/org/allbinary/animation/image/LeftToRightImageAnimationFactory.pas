// jpackage org.allbinary.animation.image
// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
var LeftToRightImageAnimationFactory__sinit: Integer = 0;
function LeftToRightImageAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (LeftToRightImageAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftToRightImageAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function LeftToRightImageAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LeftToRightImageAnimationFactory__init_5(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_sequenceArray := p_sequenceArray;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LeftToRightImageAnimationFactory__initFields(this);
  Result := 0;
end;
function LeftToRightImageAnimationFactory__new_5(p_image: Integer; p_sequenceArray: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LeftToRightImageAnimationFactory__clinit();
  this := jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory);
  LeftToRightImageAnimationFactory__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LeftToRightImageAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImage: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImage := jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;

