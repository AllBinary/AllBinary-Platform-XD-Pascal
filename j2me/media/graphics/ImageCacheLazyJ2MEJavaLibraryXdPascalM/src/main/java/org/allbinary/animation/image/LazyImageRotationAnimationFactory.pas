// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
var LazyImageRotationAnimationFactory__sinit: Integer = 0;
function LazyImageRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (LazyImageRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyImageRotationAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LazyImageRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimationFactory__init_3(this: Integer; p_layoutIndex: Integer; p_associatedLazyAnimationId: Integer; p_animationInterfaceFactoryInterface: Integer): Integer;
var
  l_layoutIndex: Integer;
  l_associatedLazyAnimationId: Integer;
  l_animationInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_layoutIndex := p_layoutIndex;
  l_associatedLazyAnimationId := p_associatedLazyAnimationId;
  l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyImageRotationAnimationFactory__initFields(this);
  LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex);
  LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface);
  jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) = AnimationBehaviorFactory__s_getInstance_0()) then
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
function LazyImageRotationAnimationFactory__new_3(p_layoutIndex: Integer; p_associatedLazyAnimationId: Integer; p_animationInterfaceFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LazyImageRotationAnimationFactory__clinit();
  this := jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory);
  LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LazyImageRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  if (jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))) <> 0) then
  begin
    jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId);
    Exit;
  end
  else
  begin
    Result := LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))));
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
  Result := 0;
end;
// jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

