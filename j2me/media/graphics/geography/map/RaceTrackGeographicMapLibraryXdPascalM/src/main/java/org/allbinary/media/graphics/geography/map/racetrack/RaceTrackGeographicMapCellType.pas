// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
var RaceTrackGeographicMapCellType__sinit: Integer = 0;
function RaceTrackGeographicMapCellType__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackGeographicMapCellType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellType__sinit := 1;
  GeographicMapCellType__clinit();
  Result := 0;
end;
function RaceTrackGeographicMapCellType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackGeographicMapCellType__init_4(this: Integer; p_name: Integer; p_type: Integer; p_travelCost: Integer; p_reset: Integer): Integer;
var
  l_name: Integer;
  l_type: Integer;
  l_travelCost: Integer;
  l_reset: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_type := p_type;
  l_travelCost := p_travelCost;
  l_reset := p_reset;
  GeographicMapCellType__init_2(this, l_type, l_reset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellType__initFields(this);
  RaceTrackGeographicMapCellType__uset_name(this, l_name);
  RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost);
  Result := 0;
end;
function RaceTrackGeographicMapCellType__new_4(p_name: Integer; p_type: Integer; p_travelCost: Integer; p_reset: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellType__clinit();
  this := jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType);
  RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackGeographicMapCellType__m_getTravelCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackGeographicMapCellType__uget_travelCost(this);
  Exit;
end;

