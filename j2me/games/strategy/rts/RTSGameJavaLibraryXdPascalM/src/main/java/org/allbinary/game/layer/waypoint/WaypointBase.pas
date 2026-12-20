// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
var WaypointBase__sinit: Integer = 0;
var WaypointBase__sv_NULL_WAYPOINT_BASE: Integer = 0;
function WaypointBase__sget_NULL_WAYPOINT_BASE: Integer;
begin
  Result := 0;
  WaypointBase__clinit();
  Result := WaypointBase__sv_NULL_WAYPOINT_BASE;
end;
function WaypointBase__sset_NULL_WAYPOINT_BASE(v: Integer): Integer;
begin
  Result := 0;
  WaypointBase__clinit();
  WaypointBase__sv_NULL_WAYPOINT_BASE := v;
  Result := v;
end;
function WaypointBase__clinit: Integer;
begin
  Result := 0;
  if (WaypointBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointBase__sinit := 1;
  Object__clinit();
  WaypointBase__sv_NULL_WAYPOINT_BASE := WaypointBase__new_1(NoSound__s_getInstance_0());
  Result := 0;
end;
function WaypointBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBase__init_1(this: Integer; p_sound: Integer): Integer;
var
  l_sound: Integer;
begin
  Result := 0;
  l_sound := p_sound;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointBase__initFields(this);
  WaypointBase__uset_sound(this, l_sound);
  Result := 0;
end;
function WaypointBase__new_1(p_sound: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointBase__clinit();
  this := jnew(jcid_WaypointBase, jsize_WaypointBase);
  WaypointBase__init_1(this, p_sound);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointBase__m_getSound_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointBase__uget_sound(this);
  Exit;
end;
function WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
  Result := 0;
end;
function WaypointBase__m_getConnectedWaypointList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointBase__uget_connectedWaypointList(this);
  Exit;
end;
function WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(this: Integer; p_geographicMapCellPosition: Integer; p_pathFindingInfo: Integer; p_multipassState: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_pathFindingInfo: Integer;
  l_multipassState: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_pathFindingInfo := p_pathFindingInfo;
  l_multipassState := p_multipassState;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBase__m_visit_1__pO__xPathFindingLayerInterface(this: Integer; p_unitLayer: Integer): Integer;
var
  l_unitLayer: Integer;
begin
  Result := 0;
  l_unitLayer := p_unitLayer;
  Result := 0;
end;
function WaypointBase__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointBase__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

