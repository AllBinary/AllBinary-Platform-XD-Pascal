// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
var AccelerometerSensorFactory__sinit: Integer = 0;
var AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor: Integer = 0;
function AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor: Integer;
begin
  Result := 0;
  AccelerometerSensorFactory__clinit();
  Result := AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor;
end;
function AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(v: Integer): Integer;
begin
  Result := 0;
  AccelerometerSensorFactory__clinit();
  AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := v;
  Result := v;
end;
function AccelerometerSensorFactory__clinit: Integer;
begin
  Result := 0;
  if (AccelerometerSensorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AccelerometerSensorFactory__sinit := 1;
  Object__clinit();
  AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
  Result := 0;
end;
function AccelerometerSensorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AccelerometerSensorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AccelerometerSensorFactory__initFields(this);
end;
function AccelerometerSensorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AccelerometerSensorFactory__clinit();
  this := jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory);
  AccelerometerSensorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AccelerometerSensorFactory__s_init_0: Integer;
var
  l_features: Integer;
  l_sensorFeatureFactory: Integer;
begin
  Result := 0;
  AccelerometerSensorFactory__clinit();
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_e75f29f53aadf8f8)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_155195bb7a5be41a)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) <> 0) then
  begin
    AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_4d80085de6f4114f)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AccelerometerSensorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AccelerometerSensorFactory__clinit();
  Result := AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor();
  Exit;
end;
// jstr jls_155195bb7a5be41a "No Simulation Sensors"
// jstr jls_4d80085de6f4114f "Not Such SensorFeature"
// jstr jls_e75f29f53aadf8f8 "No Orientation Sensors"

