// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint2LogHelper extends Object
var Waypoint2LogHelper__sinit: Integer = 0;
var Waypoint2LogHelper__sv_instance: Integer = 0;
function Waypoint2LogHelper__sget_instance: Integer;
begin
  Result := 0;
  Waypoint2LogHelper__clinit();
  Result := Waypoint2LogHelper__sv_instance;
end;
function Waypoint2LogHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  Waypoint2LogHelper__clinit();
  Waypoint2LogHelper__sv_instance := v;
  Result := v;
end;
function Waypoint2LogHelper__clinit: Integer;
begin
  Result := 0;
  if (Waypoint2LogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Waypoint2LogHelper__sinit := 1;
  Object__clinit();
  Waypoint2LogHelper__sv_instance := Waypoint2LogHelper__new_0();
  Result := 0;
end;
function Waypoint2LogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Waypoint2LogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Waypoint2LogHelper__initFields(this);
end;
function Waypoint2LogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Waypoint2LogHelper__clinit();
  this := jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper);
  Waypoint2LogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Waypoint2LogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  Waypoint2LogHelper__clinit();
  Result := Waypoint2LogHelper__sget_instance();
  Exit;
end;
function Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_closeRange: Integer; p_sensorRange: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_closeRange: Integer;
  l_sensorRange: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_closeRange := p_closeRange;
  l_sensorRange := p_sensorRange;
  Result := 0;
end;
function Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer; p_isShorterThanCurrentTargetDistance: Integer; p_isCurrentTargetDestroyed: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
  l_isShorterThanCurrentTargetDistance: Integer;
  l_isCurrentTargetDestroyed: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  l_isShorterThanCurrentTargetDistance := p_isShorterThanCurrentTargetDistance;
  l_isCurrentTargetDestroyed := p_isCurrentTargetDestroyed;
  Result := 0;
end;
function Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  Result := 0;
end;
function Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  Result := 0;
end;
function Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  Result := 0;
end;
function Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  Result := 0;
end;
function Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_targetLayer: Integer; p_size: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_targetLayer: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_targetLayer := p_targetLayer;
  l_size := p_size;
  Result := 0;
end;
function Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  Result := 0;
end;
function Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := 0;
end;
function Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_reason: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_reason: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_reason := p_reason;
  Result := 0;
end;
function Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_dx := p_dx;
  l_dy := p_dy;
  Result := 0;
end;
function Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_dx := p_dx;
  l_dy := p_dy;
  Result := 0;
end;
function Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_waypointLayer: Integer; p_reason: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_waypointLayer: Integer;
  l_reason: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_waypointLayer := p_waypointLayer;
  l_reason := p_reason;
  Result := 0;
end;
function Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior2: Integer; p_list: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior2: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
  l_list := p_list;
  Result := 0;
end;
function Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_advancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  Result := 0;
end;
function Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;

