// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
var UnitWaypointBehavior__sinit: Integer = 0;
function UnitWaypointBehavior__clinit: Integer;
begin
  Result := 0;
  if (UnitWaypointBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__sinit := 1;
  WaypointBehaviorBase__clinit();
  Result := 0;
end;
function UnitWaypointBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_longWeaponRange(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_moving(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_movingFromStopped(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior__init_2(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_fakeWaypoint: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_fakeWaypoint: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_fakeWaypoint := p_fakeWaypoint;
  WaypointBehaviorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__initFields(this);
  UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer);
  UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWaypointPathsList_1__hU__xBasicArrayList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint);
  Result := 0;
end;
function UnitWaypointBehavior__new_2(p_associatedAdvancedRTSGameLayer: Integer; p_fakeWaypoint: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitWaypointBehavior__clinit();
  this := jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior);
  UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitWaypointBehavior__m_initRange_1__pI(this: Integer; p_weaponRange: Integer): Integer;
var
  l_weaponRange: Integer;
begin
  Result := 0;
  l_weaponRange := p_weaponRange;
  UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2));
  Result := 0;
end;
function UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
  l_advancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_event := p_event;
  l_advancedRTSGameLayer := jm_getRtsLayer_0(l_event);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)) <> 0) then
  begin
    jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer) <> 0) then
  begin
    jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(this: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_advancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  Result := 0;
end;
function UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer(this: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_advancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  if ((l_advancedRTSGameLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())) or (jm_getParentLayer_0(l_advancedRTSGameLayer) = jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))) then
  begin
    if (jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer) = 0) then
    begin
      jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_isDestroyed_0(l_advancedRTSGameLayer) <> 0) then
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_b33a252d9cbb67c0), jr_strOf(l_advancedRTSGameLayer))));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(this: Integer; p_index: Integer; p_rtsLayer: Integer): Integer;
var
  l_index: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_rtsLayer := p_rtsLayer;
  if (jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, l_index, l_rtsLayer) <> 0) then
  begin
    jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isDestroyed_0(l_rtsLayer) <> 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_b33a252d9cbb67c0), jr_strOf(l_rtsLayer))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function UnitWaypointBehavior__m_move_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isMoving_0(this) <> 0) then
  begin
    jm_setMovingFromStopped_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setMovingFromStopped_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setMoving_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList(this: Integer; p_pathsList: Integer): Integer;
var
  l_pathsList: Integer;
  l_size: Integer;
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_pathsList := p_pathsList;
  l_size := jm_size_0(l_pathsList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > 0) then
  begin
    l_geographicMapCellPositionBasicArrayList := jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(this: Integer; p_geographicMapCellPositionBasicArrayList: Integer): Integer;
var
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
  UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)) <> 0) then
  begin
    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTrackingWaypoint_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(this: Integer; p_index: Integer; p_rtsLayer: Integer): Integer;
var
  l_index: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_rtsLayer := p_rtsLayer;
  if (jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4) then
  begin
  end
  else if (jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer) <> 0) then
  begin
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: Integer; p_allbinaryLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_allbinaryLayer: Integer;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_allbinaryLayer := p_allbinaryLayer;
  l_cellPosition := p_cellPosition;
  Result := 0;
end;
function UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer(this: Integer; p_buildingLayer: Integer): Integer;
var
  l_buildingLayer: Integer;
  l_geographicMapCellPosition: Integer;
  l_list: Integer;
  l_pathsList: Integer;
begin
  Result := 0;
  l_buildingLayer := p_buildingLayer;
  l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition) <> 0) then
  begin
    if (jm_insertWaypoint_2__hIO(this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this)) <> 0) then
    begin
      jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_pathsList := jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior__m_needToMove_0(this: Integer): Integer;
var
  l_message: Integer;
begin
  Result := 0;
  jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((jm_isTrackingWaypoint_0(this) <> 0) or (UnitWaypointBehavior__uget_sensorAction(this) = jgetf_EVADE(SensorActionFactory__s_getInstance_0()))) or ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) and (jm_getCurrentTargetDistance_0(this) >= (UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))))) then
  begin
    jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  if (jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this)) <> 0) then
  begin
    l_message := jr_concat(jr_str(jls_91da4befb72a3804), jr_strOf(jm_getMovementLogicAsString_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function UnitWaypointBehavior__m_getMovementLogicAsString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_23287431f8c9f7e0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_e24229268b9a2d05));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bf9acb35c3601d67));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_f1c3c3a6865f2ea2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_96bf69cfd60a8121));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, (UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function UnitWaypointBehavior__m_isMovingFromStopped_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_movingFromStopped(this);
  Exit;
end;
function UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(this: Integer; p_movingFromStopped: Integer): Integer;
var
  l_movingFromStopped: Integer;
begin
  Result := 0;
  l_movingFromStopped := p_movingFromStopped;
  UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped);
  Result := 0;
end;
function UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList(this: Integer; p_waypointPathsList: Integer): Integer;
var
  l_waypointPathsList: Integer;
begin
  Result := 0;
  l_waypointPathsList := p_waypointPathsList;
  UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList);
  Result := 0;
end;
function UnitWaypointBehavior__m_getWaypointPathsList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_waypointPathsListP(this);
  Exit;
end;
function UnitWaypointBehavior__m_isMoving_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_moving(this);
  Exit;
end;
function UnitWaypointBehavior__m_setMoving_1__pZ(this: Integer; p_moving: Integer): Integer;
var
  l_moving: Integer;
begin
  Result := 0;
  l_moving := p_moving;
  UnitWaypointBehavior__uset_moving(this, l_moving);
  Result := 0;
end;
function UnitWaypointBehavior__m_isTrackingWaypoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_trackingWaypoint(this);
  Exit;
end;
function UnitWaypointBehavior__m_getPossibleTargetList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_possibleTargetList(this);
  Exit;
end;
function UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_lastPathGeographicMapCellPosition: Integer): Integer;
var
  l_lastPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_lastPathGeographicMapCellPosition := p_lastPathGeographicMapCellPosition;
  UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition);
  Result := 0;
end;
function UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this);
  Exit;
end;
function UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_currentPathGeographicMapCellPosition: Integer): Integer;
var
  l_currentPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
  UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition);
  Result := 0;
end;
function UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this);
  Exit;
end;
function UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction(this: Integer; p_sensorAction: Integer): Integer;
var
  l_sensorAction: Integer;
begin
  Result := 0;
  l_sensorAction := p_sensorAction;
  UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction);
  Result := 0;
end;
function UnitWaypointBehavior__m_getSensorAction_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_sensorAction(this);
  Exit;
end;
function UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer(this: Integer; p_currentTargetLayerInterface: Integer): Integer;
var
  l_currentTargetLayerInterface: Integer;
begin
  Result := 0;
  l_currentTargetLayerInterface := p_currentTargetLayerInterface;
  UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface);
  Result := 0;
end;
function UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this);
  Exit;
end;
function UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(this: Integer; p_currentTargetDistance: Integer): Integer;
var
  l_currentTargetDistance: Integer;
begin
  Result := 0;
  l_currentTargetDistance := p_currentTargetDistance;
  UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance);
  Result := 0;
end;
function UnitWaypointBehavior__m_getCurrentTargetDistance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_currentTargetDistance(this);
  Exit;
end;
function UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_completeTimeDelayHelper(this);
  Exit;
end;
function UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this);
  Exit;
end;
function UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(this: Integer; p_trackingWaypoint: Integer): Integer;
var
  l_trackingWaypoint: Integer;
begin
  Result := 0;
  l_trackingWaypoint := p_trackingWaypoint;
  UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint);
  Result := 0;
end;
// jstr jls_23287431f8c9f7e0 "isTrackingWaypoint: "
// jstr jls_91da4befb72a3804 "Repeating too long: "
// jstr jls_96bf69cfd60a8121 " >= "
// jstr jls_b33a252d9cbb67c0 "Trying to add a dead: "
// jstr jls_bf9acb35c3601d67 " getCurrentTargetLayerInterface: "
// jstr jls_e24229268b9a2d05 " sensorAction: "
// jstr jls_f1c3c3a6865f2ea2 " Target Range: "

