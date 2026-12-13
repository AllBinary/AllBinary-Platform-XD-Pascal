// jpackage org.allbinary.animation
// jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var NullSpecialAnimationFactory__sinit: Integer = 0;
var NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: Integer = 0;
function NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY: Integer;
begin
  Result := 0;
  NullSpecialAnimationFactory__clinit();
  Result := NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY;
end;
function NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  NullSpecialAnimationFactory__clinit();
  NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := v;
  Result := v;
end;
function NullSpecialAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (NullSpecialAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullSpecialAnimationFactory__sinit := 1;
  Object__clinit();
  NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := NullSpecialAnimationFactory__new_0();
  Result := 0;
end;
function NullSpecialAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullSpecialAnimationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullSpecialAnimationFactory__initFields(this);
  Result := 0;
end;
function NullSpecialAnimationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullSpecialAnimationFactory__clinit();
  this := jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory);
  NullSpecialAnimationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullSpecialAnimationFactory__s_getFactoryInstance_0: Integer;
begin
  Result := 0;
  NullSpecialAnimationFactory__clinit();
  Result := NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY();
  Exit;
end;
function NullSpecialAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := SpecialAnimation__s_getInstance_0();
  Exit;
end;
function NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := SpecialAnimation__s_getInstance_0();
  Exit;
end;
function NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

