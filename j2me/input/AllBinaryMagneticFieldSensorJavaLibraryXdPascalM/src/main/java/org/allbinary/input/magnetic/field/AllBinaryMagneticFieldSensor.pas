// jpackage org.allbinary.input.magnetic.field
// jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
var AllBinaryMagneticFieldSensor__sinit: Integer = 0;
function AllBinaryMagneticFieldSensor__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryMagneticFieldSensor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMagneticFieldSensor__sinit := 1;
  AllBinarySensor__clinit();
  Result := 0;
end;
function AllBinaryMagneticFieldSensor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryMagneticFieldSensor__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinarySensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryMagneticFieldSensor__initFields(this);
  Result := 0;
end;
function AllBinaryMagneticFieldSensor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryMagneticFieldSensor__clinit();
  this := jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor);
  AllBinaryMagneticFieldSensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

