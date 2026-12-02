// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit: Integer = 0;
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC: Integer = 0;
function CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC: Integer;
begin
  Result := 0;
  CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
  Result := CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
end;
function CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
  Result := v;
end;
function CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit := 1;
  RaceTrackGeographicMapCellTypeFactory__clinit();
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0();
  Result := 0;
end;
function CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
  Result := CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
  Exit;
end;
function CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this);
  CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
  CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
  Result := 0;
end;
function CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
  this := jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
  CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

