// jpackage org.allbinary.input.gyro
// jclass GyroSensorFactory extends Object
var GyroSensorFactory__sinit: Integer = 0;
var GyroSensorFactory__sv_allBinaryGyroSensor: Integer = 0;
function GyroSensorFactory__sget_allBinaryGyroSensor: Integer;
begin
  Result := 0;
  GyroSensorFactory__clinit();
  Result := GyroSensorFactory__sv_allBinaryGyroSensor;
end;
function GyroSensorFactory__sset_allBinaryGyroSensor(v: Integer): Integer;
begin
  Result := 0;
  GyroSensorFactory__clinit();
  GyroSensorFactory__sv_allBinaryGyroSensor := v;
  Result := v;
end;
function GyroSensorFactory__clinit: Integer;
begin
  Result := 0;
  if (GyroSensorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GyroSensorFactory__sinit := 1;
  Object__clinit();
  GyroSensorFactory__sv_allBinaryGyroSensor := AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
  Result := 0;
end;
function GyroSensorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GyroSensorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GyroSensorFactory__initFields(this);
end;
function GyroSensorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GyroSensorFactory__clinit();
  this := jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory);
  GyroSensorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GyroSensorFactory__s_init_0: Integer;
begin
  Result := 0;
  GyroSensorFactory__clinit();
  GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GyroSensorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GyroSensorFactory__clinit();
  Result := GyroSensorFactory__sget_allBinaryGyroSensor();
  Exit;
end;

