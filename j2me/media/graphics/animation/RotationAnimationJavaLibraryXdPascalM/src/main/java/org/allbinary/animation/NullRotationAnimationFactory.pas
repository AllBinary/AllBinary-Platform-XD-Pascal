// jpackage org.allbinary.animation
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
var NullRotationAnimationFactory__sinit: Integer = 0;
var NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: Integer = 0;
function NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY: Integer;
begin
  Result := 0;
  NullRotationAnimationFactory__clinit();
  Result := NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY;
end;
function NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  NullRotationAnimationFactory__clinit();
  NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := v;
  Result := v;
end;
function NullRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (NullRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRotationAnimationFactory__sinit := 1;
  Object__clinit();
  NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := NullRotationAnimationFactory__new_0();
  Result := 0;
end;
function NullRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullRotationAnimationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRotationAnimationFactory__initFields(this);
  Result := 0;
end;
function NullRotationAnimationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRotationAnimationFactory__clinit();
  this := jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory);
  NullRotationAnimationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRotationAnimationFactory__s_getFactoryInstance_0: Integer;
begin
  Result := 0;
  NullRotationAnimationFactory__clinit();
  Result := NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY();
  Exit;
end;
function NullRotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := NullRotationAnimationFactory__uget_NULL_ANIMATION(this);
  Exit;
end;
function NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := NullRotationAnimationFactory__uget_NULL_ANIMATION(this);
  Exit;
end;
function NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

