// jpackage org.allbinary.animation
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
var IndependentVectorExplosionRotationAnimationFactory__sinit: Integer = 0;
function IndependentVectorExplosionRotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (IndependentVectorExplosionRotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndependentVectorExplosionRotationAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IndependentVectorExplosionRotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndependentVectorExplosionRotationAnimationFactory__init_3(this: Integer; p_vectorInfo: Integer; p_basicColor: Integer; p_vectorAnimationFactoryInterface: Integer): Integer;
var
  l_vectorInfo: Integer;
  l_basicColor: Integer;
  l_vectorAnimationFactoryInterface: Integer;
begin
  Result := 0;
  l_vectorInfo := p_vectorInfo;
  l_basicColor := p_basicColor;
  l_vectorAnimationFactoryInterface := p_vectorAnimationFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndependentVectorExplosionRotationAnimationFactory__initFields(this);
  IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo);
  IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor);
  IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndependentVectorExplosionRotationAnimationFactory__new_3(p_vectorInfo: Integer; p_basicColor: Integer; p_vectorAnimationFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IndependentVectorExplosionRotationAnimationFactory__clinit();
  this := jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory);
  IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IndependentVectorExplosionRotationAnimationFactory__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
  l_frame: Integer;
  l_rotationAnimationInterface: Integer;
  l_points: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_frame := 0;
  if (l_animationInterface <> 0) then
  begin
    l_rotationAnimationInterface := l_animationInterface;
    l_frame := jm_getFrame_0(l_rotationAnimationInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_points := jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this));
  Exit;
end;

