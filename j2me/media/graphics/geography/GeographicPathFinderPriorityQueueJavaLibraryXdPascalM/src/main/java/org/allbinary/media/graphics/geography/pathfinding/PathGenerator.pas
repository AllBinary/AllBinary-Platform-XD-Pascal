// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathGenerator extends Object implements PathGeneratorInterface
var PathGenerator__sinit: Integer = 0;
var PathGenerator__sv_SINGLETON: Integer = 0;
function PathGenerator__sget_SINGLETON: Integer;
begin
  Result := 0;
  PathGenerator__clinit();
  Result := PathGenerator__sv_SINGLETON;
end;
function PathGenerator__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  PathGenerator__clinit();
  PathGenerator__sv_SINGLETON := v;
  Result := v;
end;
function PathGenerator__clinit: Integer;
begin
  Result := 0;
  if (PathGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathGenerator__sinit := 1;
  Object__clinit();
  PathGenerator__sv_SINGLETON := PathGenerator__new_0();
  Result := 0;
end;
function PathGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  PathGenerator__clinit();
  Result := PathGenerator__sget_SINGLETON();
  Exit;
end;
function PathGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathGenerator__initFields(this);
  Result := 0;
end;
function PathGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathGenerator__clinit();
  this := jnew(jcid_PathGenerator, jsize_PathGenerator);
  PathGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathGenerator__m_init_2__pOI__xAny_int(this: Integer; p_geographicMapInterface: Integer; p_totalPaths: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_totalPaths: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_totalPaths := p_totalPaths;
  Result := 0;
end;
function PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(this: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_totalPaths: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_totalPaths: Integer;
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_totalPaths := p_totalPaths;
  l_geographicMapCellPositionBasicArrayList := jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_geographicMapCellPositionBasicArrayList;
  Exit;
end;
function PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(this: Integer; p_geographicMapInterface: Integer; p_geographicMapCellHistory: Integer; p_pathFindingInfo: Integer; p_totalPaths: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_geographicMapCellHistory: Integer;
  l_pathFindingInfo: Integer;
  l_totalPaths: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  l_pathFindingInfo := p_pathFindingInfo;
  l_totalPaths := p_totalPaths;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(this: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_totalPaths: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_totalPaths: Integer;
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_geographicPathFinderInterface: Integer;
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_totalPaths := p_totalPaths;
  l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionBasicArrayList := jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_geographicMapCellPositionBasicArrayList;
  Exit;
end;
function PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(this: Integer; p_geographicMapInterface: Integer; p_pathFindingInfo: Integer; p_totalPaths: Integer; p_multipassState: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_pathFindingInfo: Integer;
  l_totalPaths: Integer;
  l_multipassState: Integer;
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_geographicPathFinderInterface: Integer;
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_pathFindingInfo := p_pathFindingInfo;
  l_totalPaths := p_totalPaths;
  l_multipassState := p_multipassState;
  l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionBasicArrayList := jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_geographicMapCellPositionBasicArrayList;
  Exit;
end;
function PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory(this: Integer; p_pathList: Integer; p_geographicMapCellHistory: Integer): Integer;
var
  l_pathList: Integer;
  l_geographicMapCellHistory: Integer;
begin
  Result := 0;
  l_pathList := p_pathList;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

