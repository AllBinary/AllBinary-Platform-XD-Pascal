// jpackage org.allbinary.media.graphics.geography.pathfinding
// jinterface PathFindingNodeCostInfoFactoryInterface extends PathFindingNodeCostInfoFactoryBaseInterface
// jabstract PathFindingNodeCostInfoFactoryInterface getInstance_4
// jabstract PathFindingNodeCostInfoFactoryInterface getInstance_2
// jabstract PathFindingNodeCostInfoFactoryInterface getTotalCost_2
var PathFindingNodeCostInfoFactoryInterface__sinit: Integer = 0;
function PathFindingNodeCostInfoFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (PathFindingNodeCostInfoFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingNodeCostInfoFactoryInterface__sinit := 1;
  Result := 0;
end;

