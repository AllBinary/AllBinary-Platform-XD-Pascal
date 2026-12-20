// jpackage org.allbinary.input.gyro
// jclass AccelerometerSensorUpdateProcessor extends Processor
var AccelerometerSensorUpdateProcessor__sinit: Integer = 0;
function AccelerometerSensorUpdateProcessor__clinit: Integer;
begin
  Result := 0;
  if (AccelerometerSensorUpdateProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AccelerometerSensorUpdateProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function AccelerometerSensorUpdateProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AccelerometerSensorUpdateProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AccelerometerSensorUpdateProcessor__initFields(this);
end;
function AccelerometerSensorUpdateProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AccelerometerSensorUpdateProcessor__clinit();
  this := jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor);
  AccelerometerSensorUpdateProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AccelerometerSensorUpdateProcessor__m_process_0(this: Integer): Integer;
var
  l_sensorFeatureFactory: Integer;
begin
  Result := 0;
  l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
  begin
    jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
  begin
    jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) <> 0) then
  begin
    jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_9be75a7549c25db7)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_9be75a7549c25db7 "Sensor Feature Not Set"

