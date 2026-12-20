// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
// jfield PathFinderGraphHackVisitor logUtil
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
  PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
function PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(this: Integer; p_graph: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_startPathFindingNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_endPathFindingNodeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this, l_graph);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList(this: Integer; p_graph: Integer; p_startPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_startPathFindingNodeList: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_tiledLayer: Integer;
  l_index: Integer;
  jfirst_N72942: Boolean;
  l_startPathFindingNode: Integer;
  l_geographicMapCellPosition: Integer;
  l_column: Integer;
  l_row: Integer;
  l_nextRow: Integer;
  l_geographicMapCellPositionNeighbor: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(l_startPathFindingNodeList) - 1);
  jfirst_N72942 := True;
  while True do
  begin
    if (not jfirst_N72942) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N72942 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode);
    l_column := jm_getColumn_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_row := jm_getRow_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextRow := (l_row + 1);
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) <> 0) then
    begin
      l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList(this: Integer; p_graph: Integer; p_endPathFindingNodeList: Integer): Integer;
var
  l_graph: Integer;
  l_endPathFindingNodeList: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_tiledLayer: Integer;
  l_index: Integer;
  jfirst_N73599: Boolean;
  l_endPathFindingNode: Integer;
  l_geographicMapCellPosition: Integer;
  l_column: Integer;
  l_row: Integer;
  l_nextRow: Integer;
  l_geographicMapCellPositionNeighbor: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(l_endPathFindingNodeList) - 1);
  jfirst_N73599 := True;
  while True do
  begin
    if (not jfirst_N73599) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N73599 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_endPathFindingNode := jm_get_1__hI(l_endPathFindingNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_endPathFindingNode);
    jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_column := jm_getColumn_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_row := jm_getRow_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextRow := (l_row + 1);
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) <> 0) then
    begin
      l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph(this: Integer; p_graph: Integer): Integer;
var
  l_graph: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_raceTrackGeographicMap: Integer;
  l_CellPositionArray: Integer;
  l_index: Integer;
  jfirst_N74347: Boolean;
  l_overPassGeographicMapCellPosition: Integer;
  l_underPassGeographicMapCellPosition: Integer;
  l_rightUnderPassGeographicMapCellPosition: Integer;
  l_leftUnderPassGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_graph := p_graph;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMap := PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
  l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(l_CellPositionArray) - 1);
  jfirst_N74347 := True;
  while True do
  begin
    if (not jfirst_N74347) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N74347 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_a0dc2aa6563cd9d8), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(jls_fc763cb31e9938f3)), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str(jls_7f3d1d7f593234bd));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_underPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rightUnderPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, (jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_leftUnderPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, (jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_pathList: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_pathList: Integer;
  l_index: Integer;
  jfirst_N75091: Boolean;
  l_endPathFindingNode: Integer;
  l_startPathFindingNode: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_pathList := p_pathList;
  l_index := (jm_size_0(l_startPathFindingNodeList) - 1);
  jfirst_N75091 := True;
  while True do
  begin
    if (not jfirst_N75091) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N75091 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_endPathFindingNode := jm_get_1__hI(l_endPathFindingNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)) <> 0) then
    begin
      if (jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)) <> 0) then
      begin
        jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeOverPassEdges_1__hO__xBasicArrayList(this, l_pathList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(this: Integer; p_pathList: Integer): Integer;
var
  l_pathList: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_raceTrackGeographicMap: Integer;
  l_CellPositionArray: Integer;
  l_index: Integer;
  jfirst_N75792: Boolean;
  l_overPassGeographicMapCellPosition: Integer;
  l_underPassGeographicMapCellPosition: Integer;
  l_indexOf: Integer;
begin
  Result := 0;
  l_pathList := p_pathList;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMap := PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
  l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(l_CellPositionArray) - 1);
  jfirst_N75792 := True;
  while True do
  begin
    if (not jfirst_N75792) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N75792 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_underPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_indexOf := jm_indexOf_1__hO__xCellPosition(l_pathList, l_overPassGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_indexOf <> ($FFFFFFFF)) then
    begin
      jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath(this: Integer; p_graphPath: Integer): Integer;
var
  l_graphPath: Integer;
begin
  Result := 0;
  l_graphPath := p_graphPath;
  if (((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)) and (jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))) and (jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this))) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7f3d1d7f593234bd "fixOverPassEdges"
// jstr jls_a0dc2aa6563cd9d8 "Fixing Over Pass: "
// jstr jls_fc763cb31e9938f3 ", "

