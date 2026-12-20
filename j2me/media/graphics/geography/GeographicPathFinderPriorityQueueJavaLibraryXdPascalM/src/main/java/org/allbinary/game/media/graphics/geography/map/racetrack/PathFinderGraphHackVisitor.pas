// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
var PathFinderGraphHackVisitor__sinit: Integer = 0;
function PathFinderGraphHackVisitor__clinit: Integer;
begin
  Result := 0;
  if (PathFinderGraphHackVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinderGraphHackVisitor__sinit := 1;
  BasePathFinderGraphVisitor__clinit();
  Result := 0;
end;
function PathFinderGraphHackVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathFinderGraphHackVisitor__init_4(this: Integer; p_geographicMapInterface: Integer; p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_edgeMinimum: Integer;
  l_minPathWeight: Integer;
  l_maxPathWeight: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_edgeMinimum := p_edgeMinimum;
  l_minPathWeight := p_minPathWeight;
  l_maxPathWeight := p_maxPathWeight;
  BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinderGraphHackVisitor__initFields(this);
  Result := 0;
end;
function PathFinderGraphHackVisitor__new_4(p_geographicMapInterface: Integer; p_edgeMinimum: Integer; p_minPathWeight: Integer; p_maxPathWeight: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFinderGraphHackVisitor__clinit();
  this := jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
  PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(this: Integer; p_graph: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fixOverPassEdges_1__hO__xAny(this, l_graph);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList(this: Integer; p_graph: Integer; p_startPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_startPathFindingNodeList: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList(this: Integer; p_graph: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_endPathFindingNodeList: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny(this: Integer; p_graph: Integer): Integer;
var
  l_graph: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_pathList: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_pathList: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_pathList := p_pathList;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(this: Integer; p_pathList: Integer): Integer;
var
  l_pathList: Integer;
begin
  Result := 0;
  l_pathList := p_pathList;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_isValid_1__pO__xAny(this: Integer; p_graphPath: Integer): Integer;
var
  l_graphPath: Integer;
begin
  Result := 0;
  l_graphPath := p_graphPath;
  Result := 0;
  Exit;
end;

