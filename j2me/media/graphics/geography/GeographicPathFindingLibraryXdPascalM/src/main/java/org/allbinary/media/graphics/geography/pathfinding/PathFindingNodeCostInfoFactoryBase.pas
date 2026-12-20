// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
var PathFindingNodeCostInfoFactoryBase__sinit: Integer = 0;
var PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: Integer = 0;
function PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoFactoryBase__clinit();
  Result := PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE;
end;
function PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(v: Integer): Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoFactoryBase__clinit();
  PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := v;
  Result := v;
end;
function PathFindingNodeCostInfoFactoryBase__clinit: Integer;
begin
  Result := 0;
  if (PathFindingNodeCostInfoFactoryBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfoFactoryBase__sinit := 1;
  Object__clinit();
  PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := PathFindingNodeCostInfoFactoryBase__new_0();
  Result := 0;
end;
function PathFindingNodeCostInfoFactoryBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFindingNodeCostInfoFactoryBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PathFindingNodeCostInfoFactoryBase__initFields(this);
end;
function PathFindingNodeCostInfoFactoryBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingNodeCostInfoFactoryBase__clinit();
  this := jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase);
  PathFindingNodeCostInfoFactoryBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(this: Integer; p_geographicMapInterface: Integer; p_comingFromGeographicMapCellPosition: Integer; p_geographicMapCellPosition: Integer; p_costFromStart: Integer; p_costToEnd: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_comingFromGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
  l_costFromStart: Integer;
  l_costToEnd: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_costFromStart := p_costFromStart;
  l_costToEnd := p_costToEnd;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_geographicMapInterface: Integer; p_comingFromGeographicMapCellPosition: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_comingFromGeographicMapCellPosition: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

