// jpackage org.allbinary.animation
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
var VectorExplosionAnimationFactory__sinit: Integer = 0;
function VectorExplosionAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (VectorExplosionAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VectorExplosionAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorExplosionAnimationFactory__init_2(this: Integer; p_basicColor: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_basicColor: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionAnimationFactory__initFields(this);
  VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorExplosionAnimationFactory__new_2(p_basicColor: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorExplosionAnimationFactory__clinit();
  this := jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory);
  VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
  l_vectorRotationAnimationInterface: Integer;
  l_frame: Integer;
  l_framePoints: Integer;
  l_points: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_vectorRotationAnimationInterface := l_animationInterface;
  l_frame := jm_getFrame_0(l_vectorRotationAnimationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_framePoints := jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_points := jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
function VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function VectorExplosionAnimationFactory__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorExplosionAnimationFactory__uget_basicColor(this);
  Exit;
end;

