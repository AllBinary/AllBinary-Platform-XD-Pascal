// jpackage org.allbinary.physics.movement
// jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield BasicGravityConstantVelocityMovement gravityUtil
var BasicGravityConstantVelocityMovement__sinit: Integer = 0;
function BasicGravityConstantVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (BasicGravityConstantVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGravityConstantVelocityMovement__sinit := 1;
  BasicConstantVelocityMovement__clinit();
  Result := 0;
end;
function BasicGravityConstantVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGravityConstantVelocityMovement__init_1(this: Integer; p_speedBasicDecimal: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(jm_getUnscaled_0(l_speedBasicDecimal), jm_getUnscaled_0(l_speedBasicDecimal)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGravityConstantVelocityMovement__initFields(this);
  Result := 0;
end;
function BasicGravityConstantVelocityMovement__new_1(p_speedBasicDecimal: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGravityConstantVelocityMovement__clinit();
  this := jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement);
  BasicGravityConstantVelocityMovement__init_1(this, p_speedBasicDecimal);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_2__hUI(BasicGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

