// jpackage org.allbinary.input.gyro
// jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
var NoGyroSensor__sinit: Integer = 0;
function NoGyroSensor__clinit: Integer;
begin
  Result := 0;
  if (NoGyroSensor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGyroSensor__sinit := 1;
  AllBinaryOrientationSensor__clinit();
  Result := 0;
end;
function NoGyroSensor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoGyroSensor__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryOrientationSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGyroSensor__initFields(this);
  jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoGyroSensor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoGyroSensor__clinit();
  this := jnew(jcid_NoGyroSensor, jsize_NoGyroSensor);
  NoGyroSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoGyroSensor__m_getOrientation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Orientation__sget_NONE();
  Exit;
end;
function NoGyroSensor__m_onSensorChange_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

