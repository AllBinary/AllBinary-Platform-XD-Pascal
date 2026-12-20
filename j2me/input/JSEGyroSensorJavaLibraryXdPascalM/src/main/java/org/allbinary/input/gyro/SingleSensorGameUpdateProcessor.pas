// jpackage org.allbinary.input.gyro
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
var SingleSensorGameUpdateProcessor__sinit: Integer = 0;
function SingleSensorGameUpdateProcessor__clinit: Integer;
begin
  Result := 0;
  if (SingleSensorGameUpdateProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleSensorGameUpdateProcessor__sinit := 1;
  SensorGameUpdateProcessor__clinit();
  Result := 0;
end;
function SingleSensorGameUpdateProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SingleSensorGameUpdateProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  SensorGameUpdateProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SingleSensorGameUpdateProcessor__initFields(this);
end;
function SingleSensorGameUpdateProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SingleSensorGameUpdateProcessor__clinit();
  this := jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor);
  SingleSensorGameUpdateProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SingleSensorGameUpdateProcessor__m_process_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_setNoSensors_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := 0;
end;

