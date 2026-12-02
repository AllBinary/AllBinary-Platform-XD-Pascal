// jpackage org.allbinary.game.layer
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
var VehicleFrictionProperties__sinit: Integer = 0;
function VehicleFrictionProperties__clinit: Integer;
begin
  Result := 0;
  if (VehicleFrictionProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VehicleFrictionProperties__sinit := 1;
  FrictionProperties__clinit();
  Result := 0;
end;
function VehicleFrictionProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VehicleFrictionProperties__init_4(this: Integer; p_tireFriction: Integer; p_brakeFriction: Integer; p_airFriction: Integer; p_crashFriction: Integer): Integer;
var
  l_tireFriction: Integer;
  l_brakeFriction: Integer;
  l_airFriction: Integer;
  l_crashFriction: Integer;
begin
  Result := 0;
  l_tireFriction := p_tireFriction;
  l_brakeFriction := p_brakeFriction;
  l_airFriction := p_airFriction;
  l_crashFriction := p_crashFriction;
  FrictionProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VehicleFrictionProperties__initFields(this);
  VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_tireFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_brakeFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_airFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_crashFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VehicleFrictionProperties__new_4(p_tireFriction: Integer; p_brakeFriction: Integer; p_airFriction: Integer; p_crashFriction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VehicleFrictionProperties__clinit();
  this := jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties);
  VehicleFrictionProperties__init_4(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VehicleFrictionProperties__m_getTireFrictionNominator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this);
  Exit;
end;
function VehicleFrictionProperties__m_getBrakeFrictionNominator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this);
  Exit;
end;
function VehicleFrictionProperties__m_getAirFrictionNominator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this);
  Exit;
end;
function VehicleFrictionProperties__m_getCrashFrictionNominator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this);
  Exit;
end;

