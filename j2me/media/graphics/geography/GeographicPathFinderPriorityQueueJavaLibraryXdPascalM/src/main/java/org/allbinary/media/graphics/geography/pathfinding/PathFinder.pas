// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
var PathFinder__sinit: Integer = 0;
function PathFinder__clinit: Integer;
begin
  Result := 0;
  if (PathFinder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__sinit := 1;
  GeographicPathFinderBase__clinit();
  Result := 0;
end;
function PathFinder__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__uset_closedSet(this, ABHashSet__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinder__init_0(this: Integer): Integer;
begin
  Result := 0;
  GeographicPathFinderBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PathFinder__initFields(this);
end;
function PathFinder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFinder__clinit();
  this := jnew(jcid_PathFinder, jsize_PathFinder);
  PathFinder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFinder__m_init_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_tiledLayer: Integer;
  l_basicGeographicMapCellPositionFactory: Integer;
  l_node: Integer;
  l_sizeX: Integer;
  l_sizeY: Integer;
  l_column: Integer;
  jfirst_N72703: Boolean;
  l_row: Integer;
  jfirst_N72711: Boolean;
  l_geographicMapCellType: Integer;
  l_raceTrackGeographicMapCellType: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface);
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := 0;
  l_sizeX := jr_alen(PathFinder__uget_costArray(this));
  l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := 0;
  jfirst_N72703 := True;
  while True do
  begin
    if (not jfirst_N72703) then
    begin
      l_column := (l_column + 1);
    end;
    jfirst_N72703 := False;
    if (not (l_column < l_sizeX)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N72711 := True;
    while True do
    begin
      if (not jfirst_N72711) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N72711 := False;
      if (not (l_row < l_sizeY)) then
      begin
        Break;
      end;
      l_geographicMapCellType := jm_getCellTypeAt_1__hU__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_raceTrackGeographicMapCellType := l_geographicMapCellType;
      l_node := PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), ($FFFFFFFF)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
function PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_totalPaths: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_totalPaths: Integer;
  jreturn_N73263: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_totalPaths := p_totalPaths;
  while True do
  begin
    jreturn_N73263 := jm_search_2__hOO__xPathFindingNode_PathFindingNode(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73263;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_06a943c59f33a34b), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_totalPaths: Integer; p_multipassState: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_totalPaths: Integer;
  l_multipassState: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_totalPaths := p_totalPaths;
  l_multipassState := p_multipassState;
  if (jgetf_step(l_multipassState) = 0) then
  begin
    jsetf_step(l_multipassState, (jgetf_step(l_multipassState) + 1));
  end
  else if (jgetf_step(l_multipassState) = 1) then
  begin
    jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jgetf_step(l_multipassState) = 2) then
  begin
    Result := jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState);
    Exit;
  end;
  Result := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
  Exit;
end;
function PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode(this: Integer; p_startPathFindingNode: Integer; p_endPathFindingNode: Integer): Integer;
var
  l_startPathFindingNode: Integer;
  l_endPathFindingNode: Integer;
  l_list: Integer;
  l_pathList: Integer;
begin
  Result := 0;
  l_startPathFindingNode := p_startPathFindingNode;
  l_endPathFindingNode := p_endPathFindingNode;
  l_list := jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xBasicArrayList(l_pathList, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pathList;
  Exit;
end;
function PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(this: Integer; p_startPathFindingNode: Integer; p_endPathFindingNode: Integer; p_multipassState: Integer): Integer;
var
  l_startPathFindingNode: Integer;
  l_endPathFindingNode: Integer;
  l_multipassState: Integer;
begin
  Result := 0;
  l_startPathFindingNode := p_startPathFindingNode;
  l_endPathFindingNode := p_endPathFindingNode;
  l_multipassState := p_multipassState;
  jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(this: Integer; p_startPathFindingNode: Integer; p_endPathFindingNode: Integer; p_multipassState: Integer): Integer;
var
  l_startPathFindingNode: Integer;
  l_endPathFindingNode: Integer;
  l_multipassState: Integer;
  l_list: Integer;
  l_pathList: Integer;
begin
  Result := 0;
  l_startPathFindingNode := p_startPathFindingNode;
  l_endPathFindingNode := p_endPathFindingNode;
  l_multipassState := p_multipassState;
  l_list := jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_list = 0) then
  begin
    Result := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
    Exit;
  end;
  l_pathList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xBasicArrayList(l_pathList, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_iteration(l_multipassState, 0);
  jsetf_step(l_multipassState, 0);
  Result := l_pathList;
  Exit;
end;
function PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_start: Integer; p_target: Integer): Integer;
var
  l_start: Integer;
  l_target: Integer;
  l_discoveryCalculation: Integer;
  l_node: Integer;
  l_targetColumn: Integer;
  l_targetRow: Integer;
  l_sizeX: Integer;
  l_sizeY: Integer;
  l_column: Integer;
  jfirst_N75267: Boolean;
  l_row: Integer;
  jfirst_N75275: Boolean;
  l_startNode: Integer;
  l_geographicMapInterface: Integer;
  l_basicGeographicMapCellPositionFactory: Integer;
  l_allBinaryTiledLayer: Integer;
  l_targetNode: Integer;
  l_current: Integer;
  jfirst_N76049: Boolean;
  l_neighbor: Integer;
  l_neighborInfo: Integer;
  l_calculatedCost: Integer;
  jfirst_N76276: Boolean;
  jfirst_N76284: Boolean;
begin
  Result := 0;
  l_start := p_start;
  l_target := p_target;
  jm_clear_0(PathFinder__uget_openPriorityQueue(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(PathFinder__uget_closedSet(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_discoveryCalculation := 0;
  l_node := 0;
  l_targetColumn := jm_getColumn_0(l_target);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_targetRow := jm_getRow_0(l_target);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sizeX := jr_alen(PathFinder__uget_costArray(this));
  l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := 0;
  jfirst_N75267 := True;
  while True do
  begin
    if (not jfirst_N75267) then
    begin
      l_column := (l_column + 1);
    end;
    jfirst_N75267 := False;
    if (not (l_column < l_sizeX)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N75275 := True;
    while True do
    begin
      if (not jfirst_N75275) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N75275 := False;
      if (not (l_row < l_sizeY)) then
      begin
        Break;
      end;
      l_discoveryCalculation := (jm_abs_1__hI(PathFinder__uget_mathUtil(this), (l_column - l_targetColumn)) + jm_abs_1__hI(PathFinder__uget_mathUtil(this), (l_row - l_targetRow)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_node := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
      jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
    end;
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
  l_startNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapInterface := PathFinder__uget_geographicMapInterface(this);
  l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_targetNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_current := 0;
  jfirst_N76049 := True;
  while True do
  begin
    if ((not jfirst_N76049) and (not (jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)) = 0))) then
    begin
      Break;
    end;
    jfirst_N76049 := False;
    l_current := jm_poll_0(PathFinder__uget_openPriorityQueue(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) <> 0) then
    begin
      Result := jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current);
      Exit;
    end;
    l_neighbor := 0;
    l_neighborInfo := 0;
    l_calculatedCost := 0;
    l_column := (jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
    jfirst_N76276 := True;
    while True do
    begin
      if (not jfirst_N76276) then
      begin
        l_column := (l_column + 1);
      end;
      jfirst_N76276 := False;
      if (not (l_column < (jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then
      begin
        Break;
      end;
      l_row := (jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
      jfirst_N76284 := True;
      while True do
      begin
        if (not jfirst_N76284) then
        begin
          l_row := (l_row + 1);
        end;
        jfirst_N76284 := False;
        if (not (l_row < (jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then
        begin
          Break;
        end;
        if (((((l_column > 0) and (l_row > 0)) and (l_column < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row < jm_getRows_0(l_allBinaryTiledLayer))) and (jm_isOnMap_1__hU__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) <> 0)) then
        begin
          l_neighbor := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor) <> 0) then
          begin
            Continue;
          end;
          l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor);
          l_calculatedCost := ((jgetf_costToEndP(l_neighborInfo) + jgetf_costFromStartP(l_neighborInfo)) + jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
          if ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) or (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) = 0)) then
          begin
            jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
            jsetf_parent(l_neighbor, l_current);
            if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) = 0) then
            begin
              if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) <> 0) then
              begin
                jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                if (jexc <> 0) then
                begin
                  Break;
                end;
              end;
            end;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this: Integer; p_start: Integer; p_target: Integer; p_multipassState: Integer): Integer;
var
  l_start: Integer;
  l_target: Integer;
  l_multipassState: Integer;
  l_discoveryCalculation: Integer;
  l_node: Integer;
  l_targetColumn: Integer;
  l_targetRow: Integer;
  l_sizeX: Integer;
  l_sizeY: Integer;
  l_column: Integer;
  jfirst_N77642: Boolean;
  l_row: Integer;
  jfirst_N77650: Boolean;
  l_startNode: Integer;
begin
  Result := 0;
  l_start := p_start;
  l_target := p_target;
  l_multipassState := p_multipassState;
  jm_clear_0(PathFinder__uget_openPriorityQueue(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(PathFinder__uget_closedSet(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_discoveryCalculation := 0;
  l_node := 0;
  l_targetColumn := jm_getColumn_0(l_target);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_targetRow := jm_getRow_0(l_target);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sizeX := jr_alen(PathFinder__uget_costArray(this));
  l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := 0;
  jfirst_N77642 := True;
  while True do
  begin
    if (not jfirst_N77642) then
    begin
      l_column := (l_column + 1);
    end;
    jfirst_N77642 := False;
    if (not (l_column < l_sizeX)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N77650 := True;
    while True do
    begin
      if (not jfirst_N77650) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N77650 := False;
      if (not (l_row < l_sizeY)) then
      begin
        Break;
      end;
      l_discoveryCalculation := (jm_abs_1__hI(PathFinder__uget_mathUtil(this), (l_column - l_targetColumn)) + jm_abs_1__hI(PathFinder__uget_mathUtil(this), (l_row - l_targetRow)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_node := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
      jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
    end;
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
  l_startNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_step(l_multipassState, (jgetf_step(l_multipassState) + 1));
  Result := 0;
end;
function PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this: Integer; p_start: Integer; p_target: Integer; p_multipassState: Integer): Integer;
var
  l_start: Integer;
  l_target: Integer;
  l_multipassState: Integer;
  l_geographicMapInterface: Integer;
  l_basicGeographicMapCellPositionFactory: Integer;
  l_allBinaryTiledLayer: Integer;
  l_targetNode: Integer;
  l_current: Integer;
  l_total: Integer;
  jfirst_N78595: Boolean;
  l_neighbor: Integer;
  l_neighborInfo: Integer;
  l_calculatedCost: Integer;
  l_column: Integer;
  jfirst_N78822: Boolean;
  l_row: Integer;
  jfirst_N78830: Boolean;
begin
  Result := 0;
  l_start := p_start;
  l_target := p_target;
  l_multipassState := p_multipassState;
  l_geographicMapInterface := PathFinder__uget_geographicMapInterface(this);
  l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_targetNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_current := 0;
  l_total := 0;
  jfirst_N78595 := True;
  while True do
  begin
    if ((not jfirst_N78595) and (not (jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)) = 0))) then
    begin
      Break;
    end;
    jfirst_N78595 := False;
    l_current := jm_poll_0(PathFinder__uget_openPriorityQueue(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) <> 0) then
    begin
      Result := jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current);
      Exit;
    end;
    l_neighbor := 0;
    l_neighborInfo := 0;
    l_calculatedCost := 0;
    l_column := (jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
    jfirst_N78822 := True;
    while True do
    begin
      if (not jfirst_N78822) then
      begin
        l_column := (l_column + 1);
      end;
      jfirst_N78822 := False;
      if (not (l_column < (jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then
      begin
        Break;
      end;
      l_row := (jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
      jfirst_N78830 := True;
      while True do
      begin
        if (not jfirst_N78830) then
        begin
          l_row := (l_row + 1);
        end;
        jfirst_N78830 := False;
        if (not (l_row < (jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then
        begin
          Break;
        end;
        if (((((l_column > 0) and (l_row > 0)) and (l_column < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row < jm_getRows_0(l_allBinaryTiledLayer))) and (jm_isOnMap_1__hU__xGeographicMapCellPosition(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) <> 0)) then
        begin
          l_neighbor := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor) <> 0) then
          begin
            Continue;
          end;
          l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor);
          l_calculatedCost := ((jgetf_costToEndP(l_neighborInfo) + jgetf_costFromStartP(l_neighborInfo)) + jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
          if ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) or (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) = 0)) then
          begin
            jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
            jsetf_parent(l_neighbor, l_current);
            if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) = 0) then
            begin
              if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) <> 0) then
              begin
                jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                if (jexc <> 0) then
                begin
                  Break;
                end;
              end;
            end;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_total := (l_total + 1);
    if (l_total > 10) then
    begin
      Result := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost(this: Integer; p_start: Integer; p_current: Integer): Integer;
var
  l_start: Integer;
  l_current: Integer;
  l_path: Integer;
begin
  Result := 0;
  l_start := p_start;
  l_current := p_current;
  l_path := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jgetf_parent(l_current) <> jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) do
  begin
    jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_current := jgetf_parent(l_current);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this), l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_path;
  Exit;
end;
// jstr jls_06a943c59f33a34b "search"

