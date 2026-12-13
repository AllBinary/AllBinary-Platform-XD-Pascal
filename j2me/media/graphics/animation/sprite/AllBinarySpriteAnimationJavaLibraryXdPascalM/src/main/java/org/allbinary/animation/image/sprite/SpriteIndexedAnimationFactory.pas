// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
var SpriteIndexedAnimationFactory__sinit: Integer = 0;
function SpriteIndexedAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (SpriteIndexedAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function SpriteIndexedAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(p_image: Integer; p_basicColorArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_basicColorArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  SpriteIndexedAnimationFactory__clinit();
  l_image := p_image;
  l_basicColorArray := p_basicColorArray;
  l_width := p_width;
  l_height := p_height;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
  Exit;
end;
function SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(p_image: Integer; p_basicColorArray: Integer; p_width: Integer; p_height: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_basicColorArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_animationBehaviorFactory: Integer;
  l_spriteIndexedAnimationFactory: Integer;
begin
  Result := 0;
  SpriteIndexedAnimationFactory__clinit();
  l_image := p_image;
  l_basicColorArray := p_basicColorArray;
  l_width := p_width;
  l_height := p_height;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_spriteIndexedAnimationFactory := SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initHWH_0(l_spriteIndexedAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_spriteIndexedAnimationFactory;
  Exit;
end;
function SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(p_image: Integer; p_width: Integer; p_height: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  SpriteIndexedAnimationFactory__clinit();
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
  Exit;
end;
function SpriteIndexedAnimationFactory__init_8(this: Integer; p_image: Integer; p_basicColorArray: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_basicColorArray: Integer;
  l_sequenceArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_basicColorArray := p_basicColorArray;
  l_sequenceArray := p_sequenceArray;
  l_width := p_width;
  l_height := p_height;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimationFactory__initFields(this);
  SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray);
  Result := 0;
end;
function SpriteIndexedAnimationFactory__new_8(p_image: Integer; p_basicColorArray: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpriteIndexedAnimationFactory__clinit();
  this := jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory);
  SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpriteIndexedAnimationFactory__m_initHWH_0(this: Integer): Integer;
begin
  Result := 0;
  jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), (0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))));
  jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), (0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))));
  if (AndroidUtil__s_isAndroid_0() <> 0) then
  begin
    jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), (jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3));
  end;
  Result := 0;
end;
function SpriteIndexedAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_sprite: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_sprite := jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    Result := AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := jm_getInstance_1__hI(this, 0);
  Exit;
end;

