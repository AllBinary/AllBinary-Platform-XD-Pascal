// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
var PathFindingInfoFactory__sv_MAX: Integer = 0;
function PathFindingInfoFactory__sget_MAX: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  Result := PathFindingInfoFactory__sv_MAX;
end;
function PathFindingInfoFactory__sset_MAX(v: Integer): Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  PathFindingInfoFactory__sv_MAX := v;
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
  PathFindingInfoFactory__sv_instance := PathFindingInfoFactory__new_0();
  PathFindingInfoFactory__sv_MAX := 32768;
  Result := 0;
end;
function PathFindingInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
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
  PathFindingInfoFactory__sset_MAX(l_max);
  Result := 0;
end;
function PathFindingInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasePathFindingInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__initFields(this);
  PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathFindingInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathFindingInfoFactory__clinit();
  this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
  PathFindingInfoFactory__init_0(this);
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
  jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this));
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
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_mapArray := p_mapArray;
  l_cellPosition := p_cellPosition;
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
  jfirst_N72812: Boolean;
  l_row: Integer;
  jfirst_N72820: Boolean;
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
  jfirst_N72812 := True;
  while True do
  begin
    if (not jfirst_N72812) then
    begin
      l_column := (l_column + 1);
    end;
    jfirst_N72812 := False;
    if (not (l_column < l_totalColumns)) then
    begin
      Break;
    end;
    l_row := 0;
    jfirst_N72820 := True;
    while True do
    begin
      if (not jfirst_N72820) then
      begin
        l_row := (l_row + 1);
      end;
      jfirst_N72820 := False;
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

