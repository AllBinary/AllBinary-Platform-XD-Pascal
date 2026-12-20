// jpackage org.allbinary.input.gyro
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
var OrientationToGameKeyEvent__sinit: Integer = 0;
function OrientationToGameKeyEvent__clinit: Integer;
begin
  Result := 0;
  if (OrientationToGameKeyEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationToGameKeyEvent__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OrientationToGameKeyEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrientationToGameKeyEvent__uset_MIN(this, 15);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrientationToGameKeyEvent__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationToGameKeyEvent__initFields(this);
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_3275868b37b42910)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OrientationToGameKeyEvent__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrientationToGameKeyEvent__clinit();
  this := jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent);
  OrientationToGameKeyEvent__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor(this: Integer; p_allBinaryGyroSensor: Integer): Integer;
var
  l_allBinaryGyroSensor: Integer;
begin
  Result := 0;
  l_allBinaryGyroSensor := p_allBinaryGyroSensor;
  OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor);
  Result := 0;
end;
function OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this);
  Exit;
end;
function OrientationToGameKeyEvent__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int(this: Integer; p_orientation: Integer; p_yaw: Integer; p_pitch: Integer; p_roll: Integer): Integer;
var
  l_orientation: Integer;
  l_yaw: Integer;
  l_pitch: Integer;
  l_roll: Integer;
begin
  Result := 0;
  l_orientation := p_orientation;
  l_yaw := p_yaw;
  l_pitch := p_pitch;
  l_roll := p_roll;
  Result := 0;
end;
// jstr jls_3275868b37b42910 "Not Such Feature"

