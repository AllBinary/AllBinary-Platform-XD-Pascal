// jpackage org.allbinary.animation.image.sprite
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
var ColorCompositeSpriteIndexedAnimationFactory__sinit: Integer = 0;
function ColorCompositeSpriteIndexedAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (ColorCompositeSpriteIndexedAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCompositeSpriteIndexedAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function ColorCompositeSpriteIndexedAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorCompositeSpriteIndexedAnimationFactory__init_5(this: Integer; p_image: Integer; p_basicColorArray: Integer; p_width: Integer; p_height: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_basicColorArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_basicColorArray := p_basicColorArray;
  l_width := p_width;
  l_height := p_height;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorCompositeSpriteIndexedAnimationFactory__initFields(this);
  ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray);
  Result := 0;
end;
function ColorCompositeSpriteIndexedAnimationFactory__new_5(p_image: Integer; p_basicColorArray: Integer; p_width: Integer; p_height: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorCompositeSpriteIndexedAnimationFactory__clinit();
  this := jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory);
  ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_sprite: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_sprite := jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
function ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := jm_getInstance_1__hI(this, 0);
  Exit;
end;

