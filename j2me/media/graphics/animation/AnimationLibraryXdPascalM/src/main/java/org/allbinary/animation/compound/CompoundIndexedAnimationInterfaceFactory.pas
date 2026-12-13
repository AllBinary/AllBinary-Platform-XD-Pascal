// jpackage org.allbinary.animation.compound
// jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var CompoundIndexedAnimationInterfaceFactory__sinit: Integer = 0;
function CompoundIndexedAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (CompoundIndexedAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundIndexedAnimationInterfaceFactory__sinit := 1;
  CompoundAnimationInterfaceFactory__clinit();
  Result := 0;
end;
function CompoundIndexedAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CompoundIndexedAnimationInterfaceFactory__init_2(this: Integer; p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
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
  CompoundIndexedAnimationInterfaceFactory__initFields(this);
  Result := 0;
end;
function CompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundIndexedAnimationInterfaceFactory__clinit();
  this := jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory);
  CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  Result := jr_newArray(l_size);
  Exit;
end;
function CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: Integer; p_animationArray: Integer): Integer;
var
  l_animationArray: Integer;
begin
  Result := 0;
  l_animationArray := p_animationArray;
  Result := CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;

