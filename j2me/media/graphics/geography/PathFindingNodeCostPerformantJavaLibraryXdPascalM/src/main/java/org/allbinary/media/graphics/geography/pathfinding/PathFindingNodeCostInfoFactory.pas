// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
var PathFindingNodeCostInfoFactory__sinit: Integer = 0;
function PathFindingNodeCostInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (PathFindingNodeCostInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfoFactory__sinit := 1;
  PathFindingNodeCostInfoFactoryBase__clinit();
  Result := 0;
end;
function PathFindingNodeCostInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFindingNodeCostInfoFactory__init_1(this: Integer; p_max: Integer): Integer;
var
  l_max: Integer;
begin
  Result := 0;
  l_max := p_max;
  PathFindingNodeCostInfoFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfoFactory__initFields(this);
  Result := 0;
end;
function PathFindingNodeCostInfoFactory__new_1(p_max: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoFactory__clinit();
  this := jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
  PathFindingNodeCostInfoFactory__init_1(this, p_max);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(this: Integer; p_geographicMapInterface: Integer; p_goingToGeographicMapCellPosition: Integer; p_geographicMapCellPosition: Integer; p_costFromStart: Integer; p_costToEnd: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_goingToGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
  l_costFromStart: Integer;
  l_costToEnd: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_costFromStart := p_costFromStart;
  l_costToEnd := p_costToEnd;
  Result := 0;
end;
function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_geographicMapInterface: Integer; p_comingFromGeographicMapCellPosition: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_comingFromGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
  l_geographicMapCellType: Integer;
  l_geographicMapCellType2: Integer;
  l_raceTrackGeographicMapCellType: Integer;
  l_raceTrackGeographicMapCellType2: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellType2 := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMapCellType := l_geographicMapCellType;
  l_raceTrackGeographicMapCellType2 := l_geographicMapCellType2;
  Result := (jm_getTravelCost_0(l_raceTrackGeographicMapCellType) + jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
  Exit;
end;

