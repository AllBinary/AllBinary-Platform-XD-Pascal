// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
var RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: Integer = 0;
var RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: Integer = 0;
function RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory: Integer;
begin
  Result := 0;
  RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
  Result := RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory;
end;
function RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
  RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := v;
  Result := v;
end;
function RaceTrackRoadsGeographicMapCellHistoryFactory__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRoadsGeographicMapCellHistoryFactory__sinit := 1;
  Object__clinit();
  RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := GeographicMapCellHistory__new_0();
  Result := 0;
end;
function RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this);
  Result := 0;
end;
function RaceTrackRoadsGeographicMapCellHistoryFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
  this := jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
  RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
  Result := RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory();
  Exit;
end;

