// jpackage org.allbinary.physics.movement
// jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
var NoZBasicConstantVelocityMovement__sinit: Integer = 0;
function NoZBasicConstantVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (NoZBasicConstantVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoZBasicConstantVelocityMovement__sinit := 1;
  Movement__clinit();
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__init_2(this: Integer; p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
var
  l_basicDecimal: Integer;
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_basicDecimal := p_basicDecimal;
  l_velocityProperties := p_velocityProperties;
  Movement__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoZBasicConstantVelocityMovement__initFields(this);
  jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__new_2(p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NoZBasicConstantVelocityMovement__clinit();
  this := jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement);
  NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: Integer; p_speedBasicDecimal: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_angleFactory: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
  l_angleFactory := AngleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(NoZBasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this: Integer; p_layer: Integer; p_radius: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
var
  l_layer: Integer;
  l_radius: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_scaleFactorValue: Integer;
  l_xVector: Integer;
  l_yVector: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_radius := p_radius;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_scaleFactorValue := jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xVector := (jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yVector := (jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this));
  Exit;
end;
function NoZBasicConstantVelocityMovement__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoZBasicConstantVelocityMovement__uget_velocityProperties(this);
  Exit;
end;
function NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(this: Integer; p_velocityProperties: Integer): Integer;
var
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(this: Integer; p_speedBasicDecimal: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
  Result := 0;
end;
function NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this);
  Exit;
end;

