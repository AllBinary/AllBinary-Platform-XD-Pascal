// jpackage org.allbinary.input.gyro
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
var SensorGameUpdateProcessor__sinit: Integer = 0;
function SensorGameUpdateProcessor__clinit: Integer;
begin
  Result := 0;
  if (SensorGameUpdateProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorGameUpdateProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SensorGameUpdateProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SensorGameUpdateProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SensorGameUpdateProcessor__initFields(this);
end;
function SensorGameUpdateProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SensorGameUpdateProcessor__clinit();
  this := jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor);
  SensorGameUpdateProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor(this: Integer; p_inputSensor: Integer): Integer;
var
  l_inputSensor: Integer;
begin
  Result := 0;
  l_inputSensor := p_inputSensor;
  SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor);
  Result := 0;
end;
function SensorGameUpdateProcessor__m_getInputSensor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SensorGameUpdateProcessor__uget_inputSensor(this);
  Exit;
end;
function SensorGameUpdateProcessor__m_process_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := 0;
end;
function SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := 0;
end;
function SensorGameUpdateProcessor__m_isAnySensor_0(this: Integer): Integer;
begin
  Result := 0;
  if (SensorGameUpdateProcessor__uget_inputSensor(this) = NoAllBinarySensor__s_getInstance_0()) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function SensorGameUpdateProcessor__m_setNoSensors_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInputSensor_1__hU__xNoAllBinarySensor(this, NoAllBinarySensor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

