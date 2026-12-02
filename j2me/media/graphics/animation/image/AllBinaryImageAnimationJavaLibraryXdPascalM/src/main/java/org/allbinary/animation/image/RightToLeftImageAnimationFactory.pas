// jpackage org.allbinary.animation.image
// jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
var RightToLeftImageAnimationFactory__sinit: Integer = 0;
function RightToLeftImageAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (RightToLeftImageAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightToLeftImageAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function RightToLeftImageAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RightToLeftImageAnimationFactory__init_4(this: Integer; p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RightToLeftImageAnimationFactory__initFields(this);
  Result := 0;
end;
function RightToLeftImageAnimationFactory__new_4(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RightToLeftImageAnimationFactory__clinit();
  this := jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory);
  RightToLeftImageAnimationFactory__init_4(this, p_image, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RightToLeftImageAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImage: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImage := jm_createImage_5__hUIIII(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(RightToLeftImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(RightToLeftImageAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    jm_processAdjust_1__hO(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AdjustedRightToLeftImageAnimation__new_4(l_scaledImage, jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := RightToLeftImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;

