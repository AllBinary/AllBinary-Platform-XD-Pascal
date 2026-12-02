// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: Integer = 0;
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: Integer = 0;
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC: Integer;
begin
  Result := 0;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
  Result := EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
end;
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
  Result := v;
end;
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit := 1;
  RaceTrackGeographicMapCellTypeFactory__clinit();
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
  Result := 0;
end;
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
  Result := EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
  Exit;
end;
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
begin
  Result := 0;
  RaceTrackGeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_7f943921724d63dc), 19, 1, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
  Result := 0;
end;
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
  this := jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_7f943921724d63dc "Easy"

