// jpackage org.allbinary.animation.image.sprite
// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
var AllBinarySpriteRotationAnimationFactory__sinit: Integer = 0;
function AllBinarySpriteRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinarySpriteRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySpriteRotationAnimationFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function AllBinarySpriteRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
  l_spriteRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_spriteRotationAnimationFactory;
  Exit;
end;
function AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__clinit();
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory);
  Exit;
end;
function AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
  l_spriteRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_spriteRotationAnimationFactory;
  Exit;
end;
function AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_animationBehaviorFactory: Integer;
  l_spriteRotationAnimationFactory: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__clinit();
  l_image := p_image;
  l_dx := p_dx;
  l_dy := p_dy;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_spriteRotationAnimationFactory;
  Exit;
end;
function AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__clinit();
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
  Exit;
end;
function AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__clinit();
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Result := AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
  Exit;
end;
function AllBinarySpriteRotationAnimationFactory__init_7(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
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
  AllBinarySpriteRotationAnimationFactory__initFields(this);
  if (l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) then
  begin
    ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimationFactory__new_7(p_image: Integer; p_sequenceArray: Integer; p_width: Integer; p_height: Integer; p_dx: Integer; p_dy: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinarySpriteRotationAnimationFactory__clinit();
  this := jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory);
  AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinarySpriteRotationAnimationFactory__m_init_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
  jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
  Result := 0;
end;
function AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  jm_init_2__hII(this, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), (jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))), 5)));
  jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), (jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))), 5)));
  Result := 0;
end;
function AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_sprite: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_sprite := jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) or (jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0)) then
  begin
    Result := AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end
  else
  begin
    Result := AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    Exit;
  end;
  Result := 0;
end;
function AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := jm_getInstance_1__hI(this, 0);
  Exit;
end;
// jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

