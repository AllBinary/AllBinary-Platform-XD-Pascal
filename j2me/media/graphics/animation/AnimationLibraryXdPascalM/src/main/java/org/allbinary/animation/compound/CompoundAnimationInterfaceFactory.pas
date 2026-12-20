// jpackage org.allbinary.animation.compound
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
var CompoundAnimationInterfaceFactory__sinit: Integer = 0;
function CompoundAnimationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (CompoundAnimationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundAnimationInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CompoundAnimationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CompoundAnimationInterfaceFactory__init_2(this: Integer; p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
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
  CompoundAnimationInterfaceFactory__initFields(this);
  CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray);
  CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  Result := 0;
end;
function CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundAnimationInterfaceFactory__clinit();
  this := jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
  CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_size: Integer;
  l_animationInterfaceArray: Integer;
  l_index: Integer;
  jfirst_N67160: Boolean;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_size := jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
  l_animationInterfaceArray := jm_createArray_1__hI(this, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67160 := True;
  while True do
  begin
    if (not jfirst_N67160) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67160 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId));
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
  Result := jm_createAnimation_1__hA__xAnimationA(this, l_animationInterfaceArray);
  Exit;
end;
function CompoundAnimationInterfaceFactory__m_createArray_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
begin
  Result := 0;
  l_size := p_size;
  Result := jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0());
  Exit;
end;
function CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: Integer; p_animationInterfaceArray: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  Result := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
  Exit;
end;
function CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this);
  Exit;
end;
function CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67688: Boolean;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  l_size := jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
  l_index := 0;
  jfirst_N67688 := True;
  while True do
  begin
    if (not jfirst_N67688) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67688 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties);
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
  Result := 0;
end;

