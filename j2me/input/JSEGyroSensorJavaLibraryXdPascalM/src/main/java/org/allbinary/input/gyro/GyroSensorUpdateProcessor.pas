// jpackage org.allbinary.input.gyro
// jclass GyroSensorUpdateProcessor extends Processor
var GyroSensorUpdateProcessor__sinit: Integer = 0;
function GyroSensorUpdateProcessor__clinit: Integer;
begin
  Result := 0;
  if (GyroSensorUpdateProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GyroSensorUpdateProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function GyroSensorUpdateProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GyroSensorUpdateProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GyroSensorUpdateProcessor__initFields(this);
end;
function GyroSensorUpdateProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GyroSensorUpdateProcessor__clinit();
  this := jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor);
  GyroSensorUpdateProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GyroSensorUpdateProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

