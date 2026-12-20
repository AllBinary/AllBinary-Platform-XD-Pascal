// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
  PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this: Integer; p_goingToGeographicMapCellPosition: Integer; p_geographicMapCellPosition: Integer; p_costFromStart: Integer; p_costToEnd: Integer): Integer;
var
  l_goingToGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
  l_costFromStart: Integer;
  l_costToEnd: Integer;
  l_pathFindingNodeCostInfo: Integer;
begin
  Result := 0;
  l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_costFromStart := p_costFromStart;
  l_costToEnd := p_costToEnd;
  l_pathFindingNodeCostInfo := jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_pathFindingNodeCostInfo = 0) then
  begin
    l_pathFindingNodeCostInfo := PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_pathFindingNodeCostInfo;
  Exit;
end;
function PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_goingToFromGeographicMapCellPosition: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_goingToFromGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_goingToFromGeographicMapCellPosition := p_goingToFromGeographicMapCellPosition;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition));
  Exit;
end;
function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_geographicMapInterface: Integer; p_comingFromGeographicMapCellPosition: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_comingFromGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition));
  Exit;
end;

