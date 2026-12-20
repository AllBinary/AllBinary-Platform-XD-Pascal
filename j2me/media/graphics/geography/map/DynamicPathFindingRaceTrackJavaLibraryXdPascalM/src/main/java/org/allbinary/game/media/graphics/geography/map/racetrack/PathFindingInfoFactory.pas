// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
var PathFindingInfoFactory__sinit: Integer = 0;
var PathFindingInfoFactory__sv_instance: Integer = 0;
function PathFindingInfoFactory__sget_instance: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  Result := PathFindingInfoFactory__sv_instance;
end;
function PathFindingInfoFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  PathFindingInfoFactory__sv_instance := v;
  Result := v;
end;
function PathFindingInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (PathFindingInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__sinit := 1;
  BasePathFindingInfoFactory__clinit();
  Result := 0;
end;
function PathFindingInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PathFindingInfoFactory__uset_MAX_DIRECTIONS(this, 4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingInfoFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  Result := PathFindingInfoFactory__sget_instance();
  Exit;
end;
function PathFindingInfoFactory__s_initMax_1__pI(p_max: Integer): Integer;
var
  l_max: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  l_max := p_max;
  PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingInfoFactory__init_2(this: Integer; p_pathFinderGraphVisitorFactoryInterface: Integer; p_max: Integer): Integer;
var
  l_pathFinderGraphVisitorFactoryInterface: Integer;
  l_max: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_pathFinderGraphVisitorFactoryInterface := p_pathFinderGraphVisitorFactoryInterface;
  l_max := p_max;
  BasePathFindingInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__initFields(this);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jr_str(jls_b9c01796000e4df7), this, jgetf_GET_INSTANCE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this, BasicGeographicMapPathFinder__new_1(l_max));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__uset_basicGeographicMapGraph(this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this, l_pathFinderGraphVisitorFactoryInterface);
  Result := 0;
end;
function PathFindingInfoFactory__new_2(p_pathFinderGraphVisitorFactoryInterface: Integer; p_max: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
  PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(this: Integer; p_geographicMapInterface: Integer; p_mapArray: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_mapArray: Integer;
  l_pathFindingInfo: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_mapArray := p_mapArray;
  l_pathFindingInfo := PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this), jm_getInstance_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this), l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pathFindingInfo;
  Exit;
end;
function PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(this: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_mapArray: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_mapArray: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_mapArray := p_mapArray;
  BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(this: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_mapArray: Integer; p_cellPosition: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_mapArray: Integer;
  l_cellPosition: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_cellTypeId: Integer;
  l_geographicMapCellType: Integer;
  l_raceTrackGeographicMapCellType: Integer;
  l_allBinaryTiledLayer: Integer;
  l_pathFindingNodeCostInfoFactoryInterface: Integer;
  l_basicGeographicMapUtil: Integer;
  l_row: Integer;
  l_column: Integer;
  l_goingToGeographicMapCellPosition: Integer;
  l_costFromStart: Integer;
  l_costToEnd: Integer;
  l_index: Integer;
  jfirst_N72853: Boolean;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_mapArray := p_mapArray;
  l_cellPosition := p_cellPosition;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellTypeId := jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellType := jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMapCellType := l_geographicMapCellType;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathFindingNodeCostInfoFactoryInterface := jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicGeographicMapUtil := BasicGeographicMapUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_row := 0;
  l_column := 0;
  l_goingToGeographicMapCellPosition := 0;
  l_costFromStart := 0;
  l_costToEnd := 0;
  l_index := 0;
  jfirst_N72853 := True;
  while True do
  begin
    if (not jfirst_N72853) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72853 := False;
    if (not (l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this))) then
    begin
      Break;
    end;
    l_row := jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_column := jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((((l_row < jm_getRows_0(l_allBinaryTiledLayer)) and (l_column < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row >= 0)) and (l_column >= 0)) then
    begin
      l_goingToGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_costFromStart := jm_getTravelCost_0(l_raceTrackGeographicMapCellType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_costToEnd := l_costFromStart;
      jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd);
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
function PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(this: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_mapArray: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_mapArray: Integer;
  l_geographicMapCellPositionFactory: Integer;
  l_allBinaryTiledLayer: Integer;
  l_totalColumns: Integer;
  l_totalRows: Integer;
  l_column: Integer;
  jfirst_N73682: Boolean;
  l_row: Integer;
  jfirst_N73690: Boolean;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_mapArray := p_mapArray;
  l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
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
  l_totalColumns := jm_getColumns_0(l_allBinaryTiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalRows := jm_getRows_0(l_allBinaryTiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := 0;
  jfirst_N73682 := True;
  while True do
  begin
    if (not jfirst_N73682) then
    begin
      l_column := (l_column + 1);
    end;
    jfirst_N73682 := False;
    if (not (l_column < l_totalColumns)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N73690 := True;
    while True do
    begin
      if (not jfirst_N73690) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N73690 := False;
      if (not (l_row < l_totalRows)) then
      begin
        Break;
      end;
      jm_buildPathFindingNodesForCellPosition_4__hOOAU__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row));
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
// jstr jls_b9c01796000e4df7 "Using Dynamic Path Finding"

