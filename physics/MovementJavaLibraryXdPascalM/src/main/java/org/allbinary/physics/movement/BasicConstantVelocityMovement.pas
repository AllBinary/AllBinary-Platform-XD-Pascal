// jpackage org.allbinary.physics.movement
// jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
var BasicConstantVelocityMovement__sinit: Integer = 0;
function BasicConstantVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (BasicConstantVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicConstantVelocityMovement__sinit := 1;
  Movement__clinit();
  Result := 0;
end;
function BasicConstantVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicConstantVelocityMovement__init_2(this: Integer; p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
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
  BasicConstantVelocityMovement__initFields(this);
  jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
  Result := 0;
end;
function BasicConstantVelocityMovement__new_2(p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicConstantVelocityMovement__clinit();
  this := jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement);
  BasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: Integer; p_speedBasicDecimal: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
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
  BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
  l_angleFactory := AngleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(BasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this: Integer; p_layer: Integer; p_radius: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
var
  l_layer: Integer;
  l_radius: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
  l_scaleFactorValue: Integer;
  l_xVector: Integer;
  l_yVector: Integer;
  l_zVector: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_radius := p_radius;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  l_scaleFactorValue := jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xVector := (jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yVector := (jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_zVector := (jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicConstantVelocityMovement__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(this));
  Exit;
end;
function BasicConstantVelocityMovement__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicConstantVelocityMovement__m_getVelocityProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicConstantVelocityMovement__uget_velocityProperties(this);
  Exit;
end;
function BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(this: Integer; p_velocityProperties: Integer): Integer;
var
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
  Result := 0;
end;
function BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(this: Integer; p_speedBasicDecimal: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
  Result := 0;
end;
function BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicConstantVelocityMovement__uget_speedBasicDecimal(this);
  Exit;
end;

