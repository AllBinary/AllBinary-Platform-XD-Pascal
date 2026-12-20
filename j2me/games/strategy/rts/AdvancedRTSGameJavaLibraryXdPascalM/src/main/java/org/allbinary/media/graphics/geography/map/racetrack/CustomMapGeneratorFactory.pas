// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
var CustomMapGeneratorFactory__sinit: Integer = 0;
function CustomMapGeneratorFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomMapGeneratorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomMapGeneratorFactory__sinit := 1;
  CustomMapGeneratorBaseFactory__clinit();
  Result := 0;
end;
function CustomMapGeneratorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomMapGeneratorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomMapGeneratorBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomMapGeneratorFactory__initFields(this);
end;
function CustomMapGeneratorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomMapGeneratorFactory__clinit();
  this := jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory);
  CustomMapGeneratorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap(this: Integer; p_raceTrackGeographicMap: Integer): Integer;
var
  l_raceTrackGeographicMap: Integer;
begin
  Result := 0;
  l_raceTrackGeographicMap := p_raceTrackGeographicMap;
  Result := CustomMapGenerator__new_1(l_raceTrackGeographicMap);
  Exit;
end;

