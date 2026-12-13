// jpackage org.allbinary.animation
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
var RotationAnimationFactory__sinit: Integer = 0;
function RotationAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (RotationAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RotationAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationAnimationFactory__s_createFactory_0: Integer;
var
  l_totalAngle: Integer;
begin
  Result := 0;
  RotationAnimationFactory__clinit();
  l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))));
  Exit;
end;
function RotationAnimationFactory__init_2(this: Integer; p_totalAngle: Integer; p_angleIncrement: Integer): Integer;
var
  l_totalAngle: Integer;
  l_angleIncrement: Integer;
begin
  Result := 0;
  l_totalAngle := p_totalAngle;
  l_angleIncrement := p_angleIncrement;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationAnimationFactory__initFields(this);
  RotationAnimationFactory__uset_totalAngle(this, l_totalAngle);
  RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
  Result := 0;
end;
function RotationAnimationFactory__new_2(p_totalAngle: Integer; p_angleIncrement: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RotationAnimationFactory__clinit();
  this := jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory);
  RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotationAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  Result := NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0());
  Exit;
end;
function RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  Result := NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0());
  Exit;
end;
function RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  Result := 0;
end;

