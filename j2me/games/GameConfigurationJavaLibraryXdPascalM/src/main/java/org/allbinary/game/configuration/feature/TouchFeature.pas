// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeature extends Feature
var TouchFeature__sinit: Integer = 0;
function TouchFeature__clinit: Integer;
begin
  Result := 0;
  if (TouchFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchFeature__sinit := 1;
  Feature__clinit();
  Result := 0;
end;
function TouchFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchFeature__init_1(this: Integer; p_name: Integer): Integer;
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
  TouchFeature__initFields(this);
  Result := 0;
end;
function TouchFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchFeature__clinit();
  this := jnew(jcid_TouchFeature, jsize_TouchFeature);
  TouchFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

