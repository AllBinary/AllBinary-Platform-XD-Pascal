// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
var SimultaneousCompoundIndexAnimationInterfaceFactory__sinit: Integer = 0;
function SimultaneousCompoundIndexAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimultaneousCompoundIndexAnimationInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this: Integer; p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_basicAnimationInterfaceFactoryInterfaceArray: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this);
  SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
  SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  Result := 0;
end;
function SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimultaneousCompoundIndexAnimationInterfaceFactory__clinit();
  this := jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
  SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_size: Integer;
  l_animationInterfaceArray: Integer;
  l_index: Integer;
  jfirst_N67747: Boolean;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_size := jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this));
  l_animationInterfaceArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67747 := True;
  while True do
  begin
    if (not jfirst_N67747) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67747 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getOrCreate_1__hA__xIndexedAnimationA(this, l_animationInterfaceArray);
  Exit;
end;
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA(this: Integer; p_animationInterfaceArray: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  Result := SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
  Exit;
end;
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

