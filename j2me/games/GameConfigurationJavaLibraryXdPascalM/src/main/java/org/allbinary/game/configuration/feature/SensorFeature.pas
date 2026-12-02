// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeature extends Feature
var SensorFeature__sinit: Integer = 0;
function SensorFeature__clinit: Integer;
begin
  Result := 0;
  if (SensorFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeature__sinit := 1;
  Feature__clinit();
  Result := 0;
end;
function SensorFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SensorFeature__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Feature__init_1(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorFeature__initFields(this);
  Result := 0;
end;
function SensorFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SensorFeature__clinit();
  this := jnew(jcid_SensorFeature, jsize_SensorFeature);
  SensorFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

