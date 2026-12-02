// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var NormalRaceTrackGeographicMapCellTypeFactory__sinit: Integer = 0;
var NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC: Integer = 0;
function NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC: Integer;
begin
  Result := 0;
  NormalRaceTrackGeographicMapCellTypeFactory__clinit();
  Result := NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
end;
function NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  NormalRaceTrackGeographicMapCellTypeFactory__clinit();
  NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
  Result := v;
end;
function NormalRaceTrackGeographicMapCellTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (NormalRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NormalRaceTrackGeographicMapCellTypeFactory__sinit := 1;
  RaceTrackGeographicMapCellTypeFactory__clinit();
  NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := NormalRaceTrackGeographicMapCellTypeFactory__new_0();
  Result := 0;
end;
function NormalRaceTrackGeographicMapCellTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NormalRaceTrackGeographicMapCellTypeFactory__clinit();
  Result := NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
  Exit;
end;
function NormalRaceTrackGeographicMapCellTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NormalRaceTrackGeographicMapCellTypeFactory__initFields(this);
  NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
  NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
  Result := 0;
end;
function NormalRaceTrackGeographicMapCellTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NormalRaceTrackGeographicMapCellTypeFactory__clinit();
  this := jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
  NormalRaceTrackGeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

