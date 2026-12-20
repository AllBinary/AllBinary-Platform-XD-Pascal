// jpackage org.allbinary.input.gyro
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
var AllBinaryOrientationSensor__sinit: Integer = 0;
var AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR: Integer = 0;
function AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR: Integer;
begin
  Result := 0;
  AllBinaryOrientationSensor__clinit();
  Result := AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR;
end;
function AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryOrientationSensor__clinit();
  AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := v;
  Result := v;
end;
function AllBinaryOrientationSensor__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryOrientationSensor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryOrientationSensor__sinit := 1;
  AllBinarySensor__clinit();
  AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := AllBinaryOrientationSensor__new_0();
  Result := 0;
end;
function AllBinaryOrientationSensor__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface(this: Integer; p_completeMotionGestureInputEventListenerInterface: Integer): Integer;
var
  l_completeMotionGestureInputEventListenerInterface: Integer;
begin
  Result := 0;
  l_completeMotionGestureInputEventListenerInterface := p_completeMotionGestureInputEventListenerInterface;
  AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface);
  Result := 0;
end;
function AllBinaryOrientationSensor__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinarySensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryOrientationSensor__initFields(this);
  Result := 0;
end;
function AllBinaryOrientationSensor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryOrientationSensor__clinit();
  this := jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor);
  AllBinaryOrientationSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryOrientationSensor__m_getOrientation_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

