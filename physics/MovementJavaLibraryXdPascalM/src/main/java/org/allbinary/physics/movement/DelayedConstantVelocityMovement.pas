// jpackage org.allbinary.physics.movement
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
var DelayedConstantVelocityMovement__sinit: Integer = 0;
function DelayedConstantVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (DelayedConstantVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DelayedConstantVelocityMovement__sinit := 1;
  BasicConstantVelocityMovement__clinit();
  Result := 0;
end;
function DelayedConstantVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DelayedConstantVelocityMovement__init_2(this: Integer; p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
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
  DelayedConstantVelocityMovement__initFields(this);
  Result := 0;
end;
function DelayedConstantVelocityMovement__new_2(p_basicDecimal: Integer; p_velocityProperties: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DelayedConstantVelocityMovement__clinit();
  this := jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement);
  DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: Integer; p_speedBasicDecimal: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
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
function DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  if (jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
  begin
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

