// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLogHelper extends Object
var WaypointLogHelper__sinit: Integer = 0;
var WaypointLogHelper__sv_instance: Integer = 0;
function WaypointLogHelper__sget_instance: Integer;
begin
  Result := 0;
  WaypointLogHelper__clinit();
  Result := WaypointLogHelper__sv_instance;
end;
function WaypointLogHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WaypointLogHelper__clinit();
  WaypointLogHelper__sv_instance := v;
  Result := v;
end;
function WaypointLogHelper__clinit: Integer;
begin
  Result := 0;
  if (WaypointLogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointLogHelper__sinit := 1;
  Object__clinit();
  WaypointLogHelper__sv_instance := WaypointLogHelper__new_0();
  Result := 0;
end;
function WaypointLogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointLogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WaypointLogHelper__initFields(this);
end;
function WaypointLogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointLogHelper__clinit();
  this := jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
  WaypointLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointLogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  WaypointLogHelper__clinit();
  Result := WaypointLogHelper__sget_instance();
  Exit;
end;
function WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_advancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  Result := 0;
end;
function WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_advancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  Result := 0;
end;
function WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_advancedRTSGameLayer: Integer; p_list: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_advancedRTSGameLayer: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  l_list := p_list;
  Result := 0;
end;
function WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_index: Integer; p_rtsLayer: Integer; p_waypointName: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_index: Integer;
  l_rtsLayer: Integer;
  l_waypointName: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_index := p_index;
  l_rtsLayer := p_rtsLayer;
  l_waypointName := p_waypointName;
  Result := 0;
end;
function WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_index: Integer; p_rtsLayer: Integer; p_waypointName: Integer; p_list: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_index: Integer;
  l_rtsLayer: Integer;
  l_waypointName: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_index := p_index;
  l_rtsLayer := p_rtsLayer;
  l_waypointName := p_waypointName;
  l_list := p_list;
  Result := 0;
end;
function WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_pathsList: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_pathsList: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_pathsList := p_pathsList;
  Result := 0;
end;
function WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_unitWaypointBehavior: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_unitWaypointBehavior: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_unitWaypointBehavior := p_unitWaypointBehavior;
  Result := 0;
end;
function WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_existingCurrentPathGeographicMapCellPosition: Integer; p_currentPathGeographicMapCellPosition: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_existingCurrentPathGeographicMapCellPosition: Integer;
  l_currentPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition;
  l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
  Result := 0;
end;
function WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_existingNextUnvisitedPathGeographicMapCellPosition: Integer; p_nextUnvisitedPathGeographicMapCellPosition: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_existingNextUnvisitedPathGeographicMapCellPosition: Integer;
  l_nextUnvisitedPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition;
  l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
  Result := 0;
end;

