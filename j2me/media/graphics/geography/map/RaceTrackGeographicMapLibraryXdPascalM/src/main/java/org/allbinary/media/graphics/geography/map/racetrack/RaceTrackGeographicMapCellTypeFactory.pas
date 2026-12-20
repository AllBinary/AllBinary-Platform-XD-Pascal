// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
var RaceTrackGeographicMapCellTypeFactory__sinit: Integer = 0;
var RaceTrackGeographicMapCellTypeFactory__sv_instanceC: Integer = 0;
function RaceTrackGeographicMapCellTypeFactory__sget_instanceC: Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__clinit();
  Result := RaceTrackGeographicMapCellTypeFactory__sv_instanceC;
end;
function RaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__clinit();
  RaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
  Result := v;
end;
function RaceTrackGeographicMapCellTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackGeographicMapCellTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellTypeFactory__sinit := 1;
  GeographicMapCellTypeFactory__clinit();
  RaceTrackGeographicMapCellTypeFactory__sv_instanceC := RaceTrackGeographicMapCellTypeFactory__new_0();
  Result := 0;
end;
function RaceTrackGeographicMapCellTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, ($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackGeographicMapCellTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__clinit();
  Result := RaceTrackGeographicMapCellTypeFactory__sget_instanceC();
  Exit;
end;
function RaceTrackGeographicMapCellTypeFactory__init_0(this: Integer): Integer;
var
  l_raceTrackGeographicMapCellTypes: Integer;
begin
  Result := 0;
  GeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellTypeFactory__initFields(this);
  l_raceTrackGeographicMapCellTypes := RaceTrackGeographicMapCellTypes__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
  Result := 0;
end;
function RaceTrackGeographicMapCellTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__clinit();
  this := jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory);
  RaceTrackGeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
  Exit;
end;
function RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this));
  Exit;
end;
function RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
  Exit;
end;
function RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: Integer; p_cellType: Integer): Integer;
var
  l_cellType: Integer;
begin
  Result := 0;
  l_cellType := p_cellType;
  if ((l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) and (l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;

