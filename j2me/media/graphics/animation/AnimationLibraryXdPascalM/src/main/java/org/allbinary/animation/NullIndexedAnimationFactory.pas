// jpackage org.allbinary.animation
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
var NullIndexedAnimationFactory__sinit: Integer = 0;
var NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY: Integer = 0;
function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY: Integer;
begin
  Result := 0;
  NullIndexedAnimationFactory__clinit();
  Result := NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY;
end;
function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  NullIndexedAnimationFactory__clinit();
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := v;
  Result := v;
end;
var NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY: Integer = 0;
function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY: Integer;
begin
  Result := 0;
  NullIndexedAnimationFactory__clinit();
  Result := NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY;
end;
function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  NullIndexedAnimationFactory__clinit();
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := v;
  Result := v;
end;
function NullIndexedAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (NullIndexedAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIndexedAnimationFactory__sinit := 1;
  Object__clinit();
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := jr_newArray(0);
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := NullIndexedAnimationFactory__new_0();
  Result := 0;
end;
function NullIndexedAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullIndexedAnimationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIndexedAnimationFactory__initFields(this);
  Result := 0;
end;
function NullIndexedAnimationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullIndexedAnimationFactory__clinit();
  this := jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory);
  NullIndexedAnimationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullIndexedAnimationFactory__s_getFactoryInstance_0: Integer;
begin
  Result := 0;
  NullIndexedAnimationFactory__clinit();
  Result := NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY();
  Exit;
end;
function NullIndexedAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
  Exit;
end;
function NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
  Exit;
end;
function NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

