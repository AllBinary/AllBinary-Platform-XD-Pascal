// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackStartPointUtil extends Object
var RaceTrackStartPointUtil__sinit: Integer = 0;
function RaceTrackStartPointUtil__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackStartPointUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackStartPointUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RaceTrackStartPointUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackStartPointUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RaceTrackStartPointUtil__initFields(this);
end;
function RaceTrackStartPointUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackStartPointUtil__clinit();
  this := jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
  RaceTrackStartPointUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackStartPointUtil__s_get_3__pOOI(p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_index: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_index: Integer;
  l_list: Integer;
  l_startPathFindingNode: Integer;
  l_geographicMapCellPosition: Integer;
  l_point: Integer;
begin
  Result := 0;
  RaceTrackStartPointUtil__clinit();
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_index := p_index;
  l_list := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_startPathFindingNode := jm_get_1__hI(l_list, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode);
  l_point := jm_getPoint_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), (jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))));
  Exit;
end;

