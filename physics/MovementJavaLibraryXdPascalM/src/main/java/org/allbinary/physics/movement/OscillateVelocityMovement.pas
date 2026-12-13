// jpackage org.allbinary.physics.movement
// jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
var OscillateVelocityMovement__sinit: Integer = 0;
function OscillateVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (OscillateVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OscillateVelocityMovement__sinit := 1;
  BasicConstantVelocityMovement__clinit();
  Result := 0;
end;
function OscillateVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OscillateVelocityMovement__init_3(this: Integer; p_speedBasicDecimal: Integer; p_oscillateMin: Integer; p_oscillateMax: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
  l_oscillateMin: Integer;
  l_oscillateMax: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  l_oscillateMin := p_oscillateMin;
  l_oscillateMax := p_oscillateMax;
  BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(jm_getUnscaled_0(l_speedBasicDecimal), jm_getUnscaled_0(l_speedBasicDecimal)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OscillateVelocityMovement__initFields(this);
  OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin);
  OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax);
  Result := 0;
end;
function OscillateVelocityMovement__new_3(p_speedBasicDecimal: Integer; p_oscillateMin: Integer; p_oscillateMax: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OscillateVelocityMovement__clinit();
  this := jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement);
  OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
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
  if (OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this)) then
  begin
    OscillateVelocityMovement__uset_oscillatePositive(this, 1);
  end
  else if (OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this)) then
  begin
    OscillateVelocityMovement__uset_oscillatePositive(this, 0);
  end;
  if (OscillateVelocityMovement__uget_oscillatePositive(this) <> 0) then
  begin
    OscillateVelocityMovement__uset_oscillate(this, (OscillateVelocityMovement__uget_oscillate(this) + 1));
    jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    OscillateVelocityMovement__uset_oscillate(this, (OscillateVelocityMovement__uget_oscillate(this) - 1));
    jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

