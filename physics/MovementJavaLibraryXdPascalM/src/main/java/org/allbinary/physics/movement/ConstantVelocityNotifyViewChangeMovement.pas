// jpackage org.allbinary.physics.movement
// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
var ConstantVelocityNotifyViewChangeMovement__sinit: Integer = 0;
function ConstantVelocityNotifyViewChangeMovement__clinit: Integer;
begin
  Result := 0;
  if (ConstantVelocityNotifyViewChangeMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConstantVelocityNotifyViewChangeMovement__sinit := 1;
  Movement__clinit();
  Result := 0;
end;
function ConstantVelocityNotifyViewChangeMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConstantVelocityNotifyViewChangeMovement__init_0(this: Integer): Integer;
begin
  Result := 0;
  Movement__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConstantVelocityNotifyViewChangeMovement__initFields(this);
  ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
  ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConstantVelocityNotifyViewChangeMovement__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ConstantVelocityNotifyViewChangeMovement__clinit();
  this := jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement);
  ConstantVelocityNotifyViewChangeMovement__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int(this: Integer; p_speedBasicDecimal: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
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
  ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
  l_angleFactory := AngleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this: Integer; p_layer: Integer; p_radius: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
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
  l_scaleFactorValue := jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xVector := (jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yVector := (jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_zVector := (jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue));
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
function ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_x := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_z := jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((l_x <> 0) or (l_y <> 0)) or (l_z <> 0)) then
  begin
    jm_onViewPositionChangeEvent_0(l_layer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ConstantVelocityNotifyViewChangeMovement__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

