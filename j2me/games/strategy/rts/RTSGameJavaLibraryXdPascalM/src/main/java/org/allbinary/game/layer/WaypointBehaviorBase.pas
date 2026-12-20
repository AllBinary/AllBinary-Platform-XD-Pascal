// jpackage org.allbinary.game.layer
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
var WaypointBehaviorBase__sinit: Integer = 0;
function WaypointBehaviorBase__clinit: Integer;
begin
  Result := 0;
  if (WaypointBehaviorBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointBehaviorBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WaypointBehaviorBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointBehaviorBase__initFields(this);
  WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointBehaviorBase__clinit();
  this := jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase);
  WaypointBehaviorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointBehaviorBase__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;
function WaypointBehaviorBase__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  Result := 0;
end;
function WaypointBehaviorBase__m_getOwnedWaypointList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointBehaviorBase__uget_ownedWaypointList(this);
  Exit;
end;
function WaypointBehaviorBase__m_getWaypoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointBehaviorBase__uget_waypoint(this);
  Exit;
end;
function WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase(this: Integer; p_waypoint: Integer): Integer;
var
  l_waypoint: Integer;
begin
  Result := 0;
  l_waypoint := p_waypoint;
  WaypointBehaviorBase__uset_waypoint(this, l_waypoint);
  Result := 0;
end;
function WaypointBehaviorBase__m_getSteeringVisitorList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointBehaviorBase__uget_steeringVisitorList(this);
  Exit;
end;
function WaypointBehaviorBase__m_getMovementLogicAsString_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(this: Integer; p_layerInterface: Integer; p_targetDistance: Integer): Integer;
var
  l_layerInterface: Integer;
  l_targetDistance: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_targetDistance := p_targetDistance;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_getCurrentTargetingStateString_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_isTrackingWaypoint_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointBehaviorBase__uget_waypointOverridesAttacking(this);
  Exit;
end;
function WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_needToMove_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList(this: Integer; p_waypointPathsList: Integer): Integer;
var
  l_waypointPathsList: Integer;
begin
  Result := 0;
  l_waypointPathsList := p_waypointPathsList;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_getWaypointPathsList_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_clearTarget_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(this: Integer; p_reason: Integer): Integer;
var
  l_reason: Integer;
begin
  Result := 0;
  l_reason := p_reason;
  Result := 0;
end;

