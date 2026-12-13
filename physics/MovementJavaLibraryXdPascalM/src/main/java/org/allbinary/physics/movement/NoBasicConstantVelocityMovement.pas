// jpackage org.allbinary.physics.movement
// jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
var NoBasicConstantVelocityMovement__sinit: Integer = 0;
function NoBasicConstantVelocityMovement__clinit: Integer;
begin
  Result := 0;
  if (NoBasicConstantVelocityMovement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoBasicConstantVelocityMovement__sinit := 1;
  BasicConstantVelocityMovement__clinit();
  Result := 0;
end;
function NoBasicConstantVelocityMovement__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoBasicConstantVelocityMovement__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoBasicConstantVelocityMovement__initFields(this);
  Result := 0;
end;
function NoBasicConstantVelocityMovement__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoBasicConstantVelocityMovement__clinit();
  this := jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement);
  NoBasicConstantVelocityMovement__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  Result := 0;
end;

