// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
var PreciseConstantVelocityMovement__sinit: Integer = 0;
function PreciseConstantVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (PreciseConstantVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreciseConstantVelocityMovement__sinit := 1;
  BasicConstantVelocityMovement__clinit();
  Result := 0;
end;
function PreciseConstantVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreciseConstantVelocityMovement__init_2(this: Integer; p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
var
  l_basicDecimal: Integer;
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_basicDecimal := p_basicDecimal;
  l_velocityProperties := p_velocityProperties;
  BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreciseConstantVelocityMovement__initFields(this);
  Result := 0;
end;
function PreciseConstantVelocityMovement__new_2(p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreciseConstantVelocityMovement__clinit();
  this := jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement);
  PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: Integer; p_speedBasicDecimal: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  Result := 0;
end;
function PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
  l_mathUtil: Integer;
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_mathUtil := MathUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_velocityProperties := jm_getVelocityProperties_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreciseConstantVelocityMovement__uset_accumulatedX(this, ((PreciseConstantVelocityMovement__uget_accumulatedX(this) + jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreciseConstantVelocityMovement__uset_accumulatedY(this, ((PreciseConstantVelocityMovement__uget_accumulatedY(this) + jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreciseConstantVelocityMovement__uset_accumulatedZ(this, ((PreciseConstantVelocityMovement__uget_accumulatedZ(this) + jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) then
  begin
    PreciseConstantVelocityMovement__uset_accumulatedX(this, 0);
  end;
  if (jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) then
  begin
    PreciseConstantVelocityMovement__uset_accumulatedY(this, 0);
  end;
  if (jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) then
  begin
    PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0);
  end;
  Result := 0;
end;

