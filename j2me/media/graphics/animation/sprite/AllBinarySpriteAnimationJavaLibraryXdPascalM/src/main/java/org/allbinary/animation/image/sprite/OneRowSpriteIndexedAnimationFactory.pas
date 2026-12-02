// jpackage org.allbinary.animation.image.sprite
// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
var OneRowSpriteIndexedAnimationFactory__sinit: Integer = 0;
function OneRowSpriteIndexedAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (OneRowSpriteIndexedAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OneRowSpriteIndexedAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function OneRowSpriteIndexedAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(p_image: Integer; p_dx: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_animationBehaviorFactory: Integer;
  l_oneRowSpriteIndexedAnimationFactory: Integer;
begin
  Result := 0;
  OneRowSpriteIndexedAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_oneRowSpriteIndexedAnimationFactory;
  Exit;
end;
function OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
  l_oneRowSpriteIndexedAnimationFactory: Integer;
begin
  Result := 0;
  OneRowSpriteIndexedAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_oneRowSpriteIndexedAnimationFactory;
  Exit;
end;
function OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(p_image: Integer; p_width: Integer; p_height: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  OneRowSpriteIndexedAnimationFactory__clinit();
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
  Exit;
end;
function OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  OneRowSpriteIndexedAnimationFactory__clinit();
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
  Exit;
end;
function OneRowSpriteIndexedAnimationFactory__init_7(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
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
  OneRowSpriteIndexedAnimationFactory__initFields(this);
  Result := 0;
end;
function OneRowSpriteIndexedAnimationFactory__new_7(p_image: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OneRowSpriteIndexedAnimationFactory__clinit();
  this := jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory);
  OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OneRowSpriteIndexedAnimationFactory__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  Result := 0;
end;
function OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  jm_init_2__hII(this, l_dx, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), (jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + (0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)))));
  Result := 0;
end;
function OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_sprite: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_sprite := jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    Result := AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;

