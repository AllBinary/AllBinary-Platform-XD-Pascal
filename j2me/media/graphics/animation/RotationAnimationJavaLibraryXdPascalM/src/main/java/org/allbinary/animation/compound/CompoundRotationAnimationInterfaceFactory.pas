// jpackage org.allbinary.animation.compound
// jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var CompoundRotationAnimationInterfaceFactory__sinit: Integer = 0;
function CompoundRotationAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (CompoundRotationAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundRotationAnimationInterfaceFactory__sinit := 1;
  CompoundAnimationInterfaceFactory__clinit();
  Result := 0;
end;
function CompoundRotationAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CompoundRotationAnimationInterfaceFactory__init_2(this: Integer; p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_basicAnimationInterfaceFactoryInterfaceArray: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundRotationAnimationInterfaceFactory__initFields(this);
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
function CompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundRotationAnimationInterfaceFactory__clinit();
  this := jnew(jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory);
  CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  Result := jr_newArray(l_size);
  Exit;
end;
function CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: Integer; p_animationInterfaceArray: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  Result := CompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
// jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

