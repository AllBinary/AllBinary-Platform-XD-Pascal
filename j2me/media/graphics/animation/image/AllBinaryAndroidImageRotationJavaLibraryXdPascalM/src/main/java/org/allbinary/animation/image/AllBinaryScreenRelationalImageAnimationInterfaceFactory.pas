// jpackage org.allbinary.animation.image
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
var AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: Integer = 0;
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 1;
  BaseImageAnimationFactory__clinit();
  Result := 0;
end;
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this: Integer; p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_image: Integer;
  l_animationBehaviorFactory: Integer;
  l_androidImageInterface: Integer;
  l_scale: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this);
  if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) <> NullImage__sget_NULL_IMAGE()) then
  begin
    l_androidImageInterface := AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this);
    jm_recycle_0(jm_getBitmap_0(l_androidImageInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_scale := jm_getScaleImage_1__hO__xImage(ScreenRelationalUtil__s_getInstance_0(), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit();
  this := jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;

