// jpackage org.allbinary.input.magnetic.field
// jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
var NoMagneticFieldSensor__sinit: Integer = 0;
function NoMagneticFieldSensor__clinit: Integer;
begin
  Result := 0;
  if (NoMagneticFieldSensor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoMagneticFieldSensor__sinit := 1;
  AllBinaryMagneticFieldSensor__clinit();
  Result := 0;
end;
function NoMagneticFieldSensor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoMagneticFieldSensor__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryMagneticFieldSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoMagneticFieldSensor__initFields(this);
end;
function NoMagneticFieldSensor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoMagneticFieldSensor__clinit();
  this := jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor);
  NoMagneticFieldSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoMagneticFieldSensor__m_getOrientation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Orientation__sget_NONE();
  Exit;
end;
function NoMagneticFieldSensor__m_onSensorChange_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

