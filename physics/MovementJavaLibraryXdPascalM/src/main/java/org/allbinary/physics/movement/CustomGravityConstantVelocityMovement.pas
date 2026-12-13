// jpackage org.allbinary.physics.movement
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
var CustomGravityConstantVelocityMovement__sinit: Integer = 0;
function CustomGravityConstantVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (CustomGravityConstantVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomGravityConstantVelocityMovement__sinit := 1;
  BasicConstantVelocityMovement__clinit();
  Result := 0;
end;
function CustomGravityConstantVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomGravityConstantVelocityMovement__init_2(this: Integer; p_speedBasicDecimal: Integer; p_customGravity: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
  l_customGravity: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  l_customGravity := p_customGravity;
  BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(jm_getUnscaled_0(l_speedBasicDecimal), jm_getUnscaled_0(l_speedBasicDecimal)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomGravityConstantVelocityMovement__initFields(this);
  CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity);
  Result := 0;
end;
function CustomGravityConstantVelocityMovement__new_2(p_speedBasicDecimal: Integer; p_customGravity: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomGravityConstantVelocityMovement__clinit();
  this := jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement);
  CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
  l_velocityProperties: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this));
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
  jm_limitMaxYForwardVelocity_0(l_velocityProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

