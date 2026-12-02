// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
var SensorFeatureFactory__sinit: Integer = 0;
var SensorFeatureFactory__sv_instance: Integer = 0;
function SensorFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  SensorFeatureFactory__clinit();
  Result := SensorFeatureFactory__sv_instance;
end;
function SensorFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SensorFeatureFactory__clinit();
  SensorFeatureFactory__sv_instance := v;
  Result := v;
end;
function SensorFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (SensorFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__sinit := 1;
  Object__clinit();
  SensorFeatureFactory__sv_instance := SensorFeatureFactory__new_0();
  Result := 0;
end;
function SensorFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str(jls_ee86b9c06ab0d0ed)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jls_bda71574f6d67607)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jls_c83e959ed9d33b8c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str(jls_c5d6d1002e8ca364)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str(jls_08172c251ff6767d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str(jls_d492eed714014d3a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str(jls_87f800274a7f46c5)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str(jls_25b5eb3bbef15385)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SensorFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SensorFeatureFactory__clinit();
  Result := SensorFeatureFactory__sget_instance();
  Exit;
end;
function SensorFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeatureFactory__initFields(this);
  Result := 0;
end;
function SensorFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SensorFeatureFactory__clinit();
  this := jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory);
  SensorFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_08172c251ff6767d "Yaw -Right +Left"
// jstr jls_25b5eb3bbef15385 "Roll"
// jstr jls_87f800274a7f46c5 "Pitch"
// jstr jls_bda71574f6d67607 "Orientation Sensors"
// jstr jls_c5d6d1002e8ca364 "Yaw"
// jstr jls_c83e959ed9d33b8c "Simulated Orientation Sensors"
// jstr jls_d492eed714014d3a "Yaw -Left +Right "
// jstr jls_ee86b9c06ab0d0ed "No Orientation"

