// jpackage org.allbinary.animation
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
var NullAnimationFactory__sinit: Integer = 0;
var NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY: Integer = 0;
function NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY: Integer;
begin
  Result := 0;
  NullAnimationFactory__clinit();
  Result := NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY;
end;
function NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  NullAnimationFactory__clinit();
  NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := v;
  Result := v;
end;
var NullAnimationFactory__sv_NULL_ANIMATION_FACTORY: Integer = 0;
function NullAnimationFactory__sget_NULL_ANIMATION_FACTORY: Integer;
begin
  Result := 0;
  NullAnimationFactory__clinit();
  Result := NullAnimationFactory__sv_NULL_ANIMATION_FACTORY;
end;
function NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  NullAnimationFactory__clinit();
  NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := v;
  Result := v;
end;
function NullAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (NullAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAnimationFactory__sinit := 1;
  Object__clinit();
  NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := NullAnimationFactory__new_0();
  NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := NullAnimationFactory__new_0();
  Result := 0;
end;
function NullAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullAnimationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAnimationFactory__initFields(this);
  Result := 0;
end;
function NullAnimationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullAnimationFactory__clinit();
  this := jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory);
  NullAnimationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullAnimationFactory__s_getFactoryInstance_0: Integer;
begin
  Result := 0;
  NullAnimationFactory__clinit();
  Result := NullAnimationFactory__sget_NULL_ANIMATION_FACTORY();
  Exit;
end;
function NullAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := NullAnimationFactory__uget_NULL_ANIMATION(this);
  Exit;
end;
function NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := NullAnimationFactory__uget_NULL_ANIMATION(this);
  Exit;
end;
function NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
function NullAnimationFactory_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullAnimationFactory_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullAnimationFactory_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1);
  NullAnimationFactory_1__uset_jouter(this, p_jouter);
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAnimationFactory_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;

