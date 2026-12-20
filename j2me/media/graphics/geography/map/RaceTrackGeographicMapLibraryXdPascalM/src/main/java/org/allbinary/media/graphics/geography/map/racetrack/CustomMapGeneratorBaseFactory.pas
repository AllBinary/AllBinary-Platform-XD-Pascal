// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBaseFactory extends Object
var CustomMapGeneratorBaseFactory__sinit: Integer = 0;
var CustomMapGeneratorBaseFactory__sv_instance: Integer = 0;
function CustomMapGeneratorBaseFactory__sget_instance: Integer;
begin
  Result := 0;
  CustomMapGeneratorBaseFactory__clinit();
  Result := CustomMapGeneratorBaseFactory__sv_instance;
end;
function CustomMapGeneratorBaseFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CustomMapGeneratorBaseFactory__clinit();
  CustomMapGeneratorBaseFactory__sv_instance := v;
  Result := v;
end;
function CustomMapGeneratorBaseFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomMapGeneratorBaseFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomMapGeneratorBaseFactory__sinit := 1;
  Object__clinit();
  CustomMapGeneratorBaseFactory__sv_instance := CustomMapGeneratorBaseFactory__new_0();
  Result := 0;
end;
function CustomMapGeneratorBaseFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomMapGeneratorBaseFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CustomMapGeneratorBaseFactory__clinit();
  Result := CustomMapGeneratorBaseFactory__sget_instance();
  Exit;
end;
function CustomMapGeneratorBaseFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomMapGeneratorBaseFactory__initFields(this);
  Result := 0;
end;
function CustomMapGeneratorBaseFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomMapGeneratorBaseFactory__clinit();
  this := jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory);
  CustomMapGeneratorBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap(this: Integer; p_raceTrackGeographicMap: Integer): Integer;
var
  l_raceTrackGeographicMap: Integer;
begin
  Result := 0;
  l_raceTrackGeographicMap := p_raceTrackGeographicMap;
  Result := CustomMapGeneratorBase__new_0();
  Exit;
end;

