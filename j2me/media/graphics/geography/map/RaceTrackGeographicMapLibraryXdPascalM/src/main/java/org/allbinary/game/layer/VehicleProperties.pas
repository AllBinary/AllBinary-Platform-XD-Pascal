// jpackage org.allbinary.game.layer
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
var VehicleProperties__sinit: Integer = 0;
function VehicleProperties__clinit: Integer;
begin
  Result := 0;
  if (VehicleProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VehicleProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VehicleProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VehicleProperties__init_2(this: Integer; p_velocityProperties: Integer; p_vehicleFrictionProperties: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_vehicleFrictionProperties: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_vehicleFrictionProperties := p_vehicleFrictionProperties;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VehicleProperties__initFields(this);
  VehicleProperties__uset_velocityProperties(this, l_velocityProperties);
  VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
  Result := 0;
end;
function VehicleProperties__new_2(p_velocityProperties: Integer; p_vehicleFrictionProperties: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VehicleProperties__clinit();
  this := jnew(jcid_VehicleProperties, jsize_VehicleProperties);
  VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VehicleProperties__m_getVehicleFrictionProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VehicleProperties__uget_vehicleFrictionProperties(this);
  Exit;
end;
function VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties(this: Integer; p_vehicleFrictionProperties: Integer): Integer;
var
  l_vehicleFrictionProperties: Integer;
begin
  Result := 0;
  l_vehicleFrictionProperties := p_vehicleFrictionProperties;
  VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
  Result := 0;
end;
function VehicleProperties__m_getVelocityProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VehicleProperties__uget_velocityProperties(this);
  Exit;
end;

