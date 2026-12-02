// jpackage org.allbinary.input.accelerometer
// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
var NoAccelerometerSensor__sinit: Integer = 0;
function NoAccelerometerSensor__clinit: Integer;
begin
  Result := 0;
  if (NoAccelerometerSensor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoAccelerometerSensor__sinit := 1;
  AllBinaryOrientationSensor__clinit();
  Result := 0;
end;
function NoAccelerometerSensor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoAccelerometerSensor__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryOrientationSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoAccelerometerSensor__initFields(this);
  Result := 0;
end;
function NoAccelerometerSensor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoAccelerometerSensor__clinit();
  this := jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor);
  NoAccelerometerSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoAccelerometerSensor__m_getOrientation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Orientation__sget_NONE();
  Exit;
end;
function NoAccelerometerSensor__m_onSensorChange_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

