// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
var UnitWaypointBehavior2__sinit: Integer = 0;
var UnitWaypointBehavior2__sv_runningWaypointPathList: Integer = 0;
function UnitWaypointBehavior2__sget_runningWaypointPathList: Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__clinit();
  Result := UnitWaypointBehavior2__sv_runningWaypointPathList;
end;
function UnitWaypointBehavior2__sset_runningWaypointPathList(v: Integer): Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__clinit();
  UnitWaypointBehavior2__sv_runningWaypointPathList := v;
  Result := v;
end;
var UnitWaypointBehavior2__sv_TARGET_DISTANCE: Integer = 0;
function UnitWaypointBehavior2__sget_TARGET_DISTANCE: Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__clinit();
  Result := UnitWaypointBehavior2__sv_TARGET_DISTANCE;
end;
function UnitWaypointBehavior2__sset_TARGET_DISTANCE(v: Integer): Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__clinit();
  UnitWaypointBehavior2__sv_TARGET_DISTANCE := v;
  Result := v;
end;
var UnitWaypointBehavior2__sv_TARGET_LAYER: Integer = 0;
function UnitWaypointBehavior2__sget_TARGET_LAYER: Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__clinit();
  Result := UnitWaypointBehavior2__sv_TARGET_LAYER;
end;
function UnitWaypointBehavior2__sset_TARGET_LAYER(v: Integer): Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__clinit();
  UnitWaypointBehavior2__sv_TARGET_LAYER := v;
  Result := v;
end;
function UnitWaypointBehavior2__clinit: Integer;
begin
  Result := 0;
  if (UnitWaypointBehavior2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__sinit := 1;
  UnitWaypointBehavior__clinit();
  UnitWaypointBehavior2__sv_runningWaypointPathList := BasicArrayListD__new_0();
  UnitWaypointBehavior2__sv_TARGET_DISTANCE := jr_str(jls_c0fd68abc4729a80);
  UnitWaypointBehavior2__sv_TARGET_LAYER := jr_str(jls_747ddd4bd612b147);
  Result := 0;
end;
function UnitWaypointBehavior2__initFields(this: Integer): Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_sensorRange(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_closeRange(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__init_2(this: Integer; p_ownerAdvancedRTSGameLayer: Integer; p_fakeWaypoint: Integer): Integer;
var
  l_ownerAdvancedRTSGameLayer: Integer;
  l_fakeWaypoint: Integer;
  l_features: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer;
  l_fakeWaypoint := p_fakeWaypoint;
  UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__initFields(this);
  UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  if (J2MEUtil__s_isHTML_0() <> 0) then
  begin
    jt_0 := MultipassWaypointPathRunnable__new_0();
  end
  else
  begin
    jt_0 := WaypointPathRunnable__new_0();
  end;
  UnitWaypointBehavior2__uset_waypointPathRunnable(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__new_2(p_ownerAdvancedRTSGameLayer: Integer; p_fakeWaypoint: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__clinit();
  this := jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2);
  UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitWaypointBehavior2__m_initRange_1__pI(this: Integer; p_weaponRange: Integer): Integer;
var
  l_weaponRange: Integer;
begin
  Result := 0;
  l_weaponRange := p_weaponRange;
  UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange);
  UnitWaypointBehavior2__uset_sensorRange(this, (l_weaponRange * 4));
  jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this);
  Exit;
end;
function UnitWaypointBehavior2__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0) then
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
function UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0) then
  begin
    if (UnitWaypointBehavior2__uget_waypointPathsListP(this) <> UnitWaypointBehavior2__sget_runningWaypointPathList()) then
    begin
      jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (UnitWaypointBehavior2__uget_waitingOnTargetPath(this) <> 0) then
      begin
        jm_setTargetPath_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else if (UnitWaypointBehavior2__uget_waitingOnWaypointPath(this) <> 0) then
      begin
        jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_str(jls_bbae00c43ef3f8f9)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_processTargetList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) = 0) then
  begin
    jm_processWaypoint_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) = 0) then
  begin
    jm_processTargeting_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) = 0) then
  begin
    jm_teleportIfNoProgress_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_layerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) then
  begin
    jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int(this: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
  l_isShorterThanCurrentTargetDistance: Integer;
  l_isCurrentTargetDestroyed: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  l_isShorterThanCurrentTargetDistance := Ord((jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isCurrentTargetDestroyed := Ord(((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) and (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((jm_isWaypointListEmptyOrOnlyTargets_0(this) <> 0) and (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) <> 0)) and ((l_isShorterThanCurrentTargetDistance <> 0) or (l_isCurrentTargetDestroyed <> 0))) then
  begin
    jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) <> 0) and ((l_isShorterThanCurrentTargetDistance <> 0) or (l_isCurrentTargetDestroyed <> 0))) then
  begin
    jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_teleportIfNoProgress_0(this: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  if ((jm_isTrackingWaypoint_0(this) <> 0) or (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) <> 0)) then
  begin
    if ((jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this)) <> 0) and (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
    begin
      jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this)) <> 0) then
    begin
      l_geographicMapCellPosition := jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), (jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int(this: Integer; p_layerInterface: Integer; p_anotherTargetDistance: Integer): Integer;
var
  l_layerInterface: Integer;
  l_anotherTargetDistance: Integer;
  l_geographicMapCellPosition: Integer;
  l_pathFindingLayerInterface: Integer;
  l_waypoint: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_anotherTargetDistance := p_anotherTargetDistance;
  jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTrackingWaypoint_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) = 0) and (jm_canInsertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0)) then
  begin
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_pathFindingLayerInterface := (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
    l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0) then
    begin
      UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
    end
    else if (jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) <> 0) then
    begin
      jm_setTargetPath_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_setTargetPath_0(this: Integer): Integer;
begin
  Result := 0;
  if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    if (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0) then
    begin
      jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_clearTarget_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
    if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) then
    begin
      jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_insertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(this: Integer; p_geographicMapCellPositionBasicArrayList: Integer): Integer;
var
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
  jm_setCurrentPathGeographicMapCellPosition_1__hU(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_processWaypoint_0(this: Integer): Integer;
var
  l_size: Integer;
  l_targetLayer: Integer;
  l_geographicMapCellPosition: Integer;
  l_oldWaypointLayer: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_size := jm_size_0(UnitWaypointBehavior2__uget_targetList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_size > 0) then
  begin
    l_targetLayer := jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isDestroyed_0(l_targetLayer) <> 0) then
    begin
      jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_isTrackingWaypoint_0(this) <> 0) then
      begin
        jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) <> 0) then
        begin
          jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
        if ((jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) <> 0) and (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
        begin
          l_oldWaypointLayer := UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this);
          jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end
      else if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = 0) or (UnitWaypointBehavior2__uget_waypointOverridesAttacking(this) <> 0)) then
      begin
        l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0) then
        begin
          UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1);
          jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          Result := 0;
          Exit;
        end;
        jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_wander_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) <> 0) then
  begin
    jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_visitIfAtMidPoint_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateCurrentPathGeographicMapCellPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_unitLayer: Integer;
  l_point: Integer;
  l_afterNextPoint: Integer;
  l_beyondMidPoint: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_unitLayer := UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this);
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) and (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) = l_geographicMapCellPosition)) then
  begin
    l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_afterNextPoint := jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_beyondMidPoint := 1;
    if (jm_getColumn_0(l_geographicMapCellPosition) = jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))) then
    begin
    end
    else if (jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)) then
    begin
      if ((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) < jm_getX_0(l_point)) then
      begin
        l_beyondMidPoint := 0;
      end;
    end
    else
    begin
      if ((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) > jm_getX_0(l_point)) then
      begin
        l_beyondMidPoint := 0;
      end;
    end;
    if (jm_getRow_0(l_geographicMapCellPosition) = jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))) then
    begin
    end
    else if (jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)) then
    begin
      if ((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) < jm_getY_0(l_point)) then
      begin
        l_beyondMidPoint := 0;
      end;
    end
    else
    begin
      if ((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) > jm_getY_0(l_point)) then
      begin
        l_beyondMidPoint := 0;
      end;
    end;
    if (l_beyondMidPoint <> 0) then
    begin
      Result := jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition);
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function UnitWaypointBehavior2__m_processTargetList_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N88537: Boolean;
  l_layerInterface: Integer;
begin
  Result := 0;
  UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(jm_getPossibleTargetList_0(this)) - 1);
  jfirst_N88537 := True;
  while True do
  begin
    if (not jfirst_N88537) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N88537 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_layerInterface := jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDestroyed_0(l_layerInterface) <> 0) then
    begin
      jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this), l_layerInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface);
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
  if (UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1);
    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_clear_0(jm_getPossibleTargetList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_processTargeting_0(this: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_point: Integer;
begin
  Result := 0;
  if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) and ((jm_isInSensorRange_2__hUI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this)) <> 0) or (jm_isTrackingWaypoint_0(this) <> 0))) then
  begin
    if (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0) then
    begin
      jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_clearTarget_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
    l_dx := 0;
    l_dy := 0;
    if (jm_isTrackingWaypoint_0(this) <> 0) then
    begin
      jm_updateCurrentPathGeographicMapCellPosition_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_point := jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_dx := ((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getX_0(l_point));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_dy := ((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getY_0(l_point));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_dx := (((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - ((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_dy := (((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - ((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    if (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) <> 0) then
    begin
      jm_wander_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      if (jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) <> 0) then
      begin
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setLastPathGeographicMapCellPosition_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getCurrentPathGeographicMapCellPosition_0(this) <> UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)) then
  begin
    jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer(this: Integer; p_waypointLayer: Integer): Integer;
var
  l_waypointLayer: Integer;
  l_MAX: Integer;
begin
  Result := 0;
  l_waypointLayer := p_waypointLayer;
  if (jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) <> 0) then
  begin
    jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_waypointLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_MAX := Integer__sget_MAX_VALUE();
    jm_setCurrentTargetDistance_1__hI(this, l_MAX);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer(this: Integer; p_waypointLayer: Integer): Integer;
var
  l_waypointLayer: Integer;
begin
  Result := 0;
  l_waypointLayer := p_waypointLayer;
  jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String(this: Integer; p_waypointLayer: Integer; p_reason: Integer): Integer;
var
  l_waypointLayer: Integer;
  l_reason: Integer;
begin
  Result := 0;
  l_waypointLayer := p_waypointLayer;
  l_reason := p_reason;
  jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = l_waypointLayer) then
  begin
    jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_clearTarget_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_clearTarget_0(this: Integer): Integer;
var
  l_MAX: Integer;
begin
  Result := 0;
  jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentTargetLayerInterface_1__hU__xCollidableDestroyableDamageableLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTrackingWaypoint_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_MAX := Integer__sget_MAX_VALUE();
  jm_setCurrentTargetDistance_1__hI(this, l_MAX);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(this: Integer): Integer;
var
  l_list: Integer;
  l_index: Integer;
  jfirst_N91957: Boolean;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_list := UnitWaypointBehavior2__uget_targetList(this);
  if (jm_size_0(l_list) = 0) then
  begin
    Result := 1;
    Exit;
  end;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N91957 := True;
  while True do
  begin
    if (not jfirst_N91957) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N91957 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_layerInterface := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface) <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int(this: Integer; p_layerInterface: Integer; p_targetDistance: Integer): Integer;
var
  l_layerInterface: Integer;
  l_targetDistance: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_targetDistance := p_targetDistance;
  Result := Ord((l_targetDistance < (UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface))));
  Exit;
end;
function UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(this: Integer; p_layerInterface: Integer; p_targetDistance: Integer): Integer;
var
  l_layerInterface: Integer;
  l_targetDistance: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_targetDistance := p_targetDistance;
  Result := Ord((l_targetDistance < (UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface))));
  Exit;
end;
function UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(this: Integer): Integer;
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
  if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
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
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(this: Integer; p_advancedRTSGameLayer: Integer): Integer;
var
  l_advancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_advancedRTSGameLayer := p_advancedRTSGameLayer;
  if (jm_isDestroyed_0(l_advancedRTSGameLayer) <> 0) then
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_b33a252d9cbb67c0), jr_strOf(l_advancedRTSGameLayer))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clearTarget_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: Integer; p_allbinaryLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_allbinaryLayer: Integer;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_allbinaryLayer := p_allbinaryLayer;
  l_cellPosition := p_cellPosition;
  if (jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer) = 0) then
  begin
    jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)) = 0) then
  begin
    jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: Integer; p_allbinaryLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_allbinaryLayer: Integer;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_allbinaryLayer := p_allbinaryLayer;
  l_cellPosition := p_cellPosition;
  Result := jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition);
  Exit;
end;
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
var BuildingSteeringVisitor__sinit: Integer = 0;
function BuildingSteeringVisitor__clinit: Integer;
begin
  Result := 0;
  if (BuildingSteeringVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingSteeringVisitor__sinit := 1;
  SteeringVisitor__clinit();
  Result := 0;
end;
function BuildingSteeringVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingSteeringVisitor__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  BuildingSteeringVisitor__uset_jouter(this, p_jouter);
  SteeringVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BuildingSteeringVisitor__initFields(this);
end;
function BuildingSteeringVisitor__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingSteeringVisitor__clinit();
  this := jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor);
  BuildingSteeringVisitor__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingSteeringVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_logUtil: Integer;
  l_allbinaryLayer: Integer;
  l_cellPosition: Integer;
  l_clear: Integer;
  jreturn_N93669: Integer;
  jreturn_N93700: Integer;
  jreturn_N93731: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_size_0(jm_getList_0(this)) > 0) then
    begin
      l_allbinaryLayer := jm_get_1__hI(jm_getList_0(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cellPosition := jm_get_1__hI(jm_getPositionList_0(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_clear := jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_clear <> 0) then
      begin
        jm_clear_0(jm_getList_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_clear_0(BuildingSteeringVisitor__uget_positionList(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N93669 := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N93669;
        Exit;
      end;
      jreturn_N93700 := jgetf_FALSE(BooleanFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N93700;
      Exit;
    end;
    jreturn_N93731 := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N93731;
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_9de70f6546b2452f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingSteeringVisitor__m_getPositionList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BuildingSteeringVisitor__uget_positionList(this);
  Exit;
end;
// jstr jls_747ddd4bd612b147 "Target Layer"
// jstr jls_8d002072094958c2 " with "
// jstr jls_9de70f6546b2452f "visit"
// jstr jls_b33a252d9cbb67c0 "Trying to add a dead: "
// jstr jls_bbae00c43ef3f8f9 "Should not happen"
// jstr jls_c0fd68abc4729a80 "Target Distance"
// jstr jls_e2e492a3ba733437 "Should never be running here"

