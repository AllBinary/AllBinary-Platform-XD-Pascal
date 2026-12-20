// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
var BuildingLayer__sinit: Integer = 0;
function BuildingLayer__clinit: Integer;
begin
  Result := 0;
  if (BuildingLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__sinit := 1;
  AdvancedRTSGameLayer__clinit();
  Result := 0;
end;
function BuildingLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__s_createSimulated_0: Integer;
var
  l_nullAnimationInterfaceFactoryInterface: Integer;
  l_nullIndexedAnimationInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  BuildingLayer__clinit();
  l_nullAnimationInterfaceFactoryInterface := NullAnimationFactory__s_getFactoryInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory__s_getFactoryInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0);
  Exit;
end;
function BuildingLayer__init_17(this: Integer; p_remoteInfo: Integer; p_buildingPropertiesFactory: Integer; p_advancedRTSProperties: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_healthInterface: Integer; p_rtsFormInput: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_remoteInfo: Integer;
  l_buildingPropertiesFactory: Integer;
  l_advancedRTSProperties: Integer;
  l_groupInterface: Integer;
  l_rootName: Integer;
  l_name: Integer;
  l_healthInterface: Integer;
  l_rtsFormInput: Integer;
  l_animationInterfaceFactoryInterface: Integer;
  l_emptyAnimationInterfaceFactoryInterface: Integer;
  l_baseAnimationInterfaceFactoryInterface: Integer;
  l_buildAnimationInterfaceFactoryInterface: Integer;
  l_verticleBuildAnimationInterfaceFactoryInterface: Integer;
  l_proceduralAnimationInterfaceFactoryInterface: Integer;
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
  l_buildingPropertiesFactory := p_buildingPropertiesFactory;
  l_advancedRTSProperties := p_advancedRTSProperties;
  l_groupInterface := p_groupInterface;
  l_rootName := p_rootName;
  l_name := p_name;
  l_healthInterface := p_healthInterface;
  l_rtsFormInput := p_rtsFormInput;
  l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
  l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface;
  l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface;
  l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface;
  l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface;
  l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
  l_rectangle := p_rectangle;
  l_x := p_x;
  l_y := p_y;
  AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__initFields(this);
  jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this, CollidableRTSBehavior__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory));
  BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxLevel_1__hI(this, 30);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProductivity_1__hI(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this));
  jm_generateMoveOutOfBuildAreaPaths_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__new_17(p_remoteInfo: Integer; p_buildingPropertiesFactory: Integer; p_advancedRTSProperties: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_healthInterface: Integer; p_rtsFormInput: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingLayer__clinit();
  this := jnew(jcid_BuildingLayer, jsize_BuildingLayer);
  BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(this: Integer; p_rtsPlayerLayerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_advancedRTSPlayerLayerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
  if (jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface) <> 0) then
  begin
    BuildingLayer__uset_local(this, 1);
    jm_addVisibility_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    BuildingLayer__uset_local(this, 0);
  end;
  AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: Integer; p_rtsPlayerLayerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__m_onMovement_1__pO__xTrackingEvent(this: Integer; p_trackingEvent: Integer): Integer;
var
  l_trackingEvent: Integer;
  l_layerInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_trackingEvent := p_trackingEvent;
  while True do
  begin
    l_layerInterface := jm_getLayerInterface_0(l_trackingEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this), 0)) then
    begin
      jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str(jls_78db9a4fbd56807e), l_e);
    if (jexc <> 0) then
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
  Result := 0;
end;
function BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_currentFrame: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_isDamaged_0(jm_getHealthInterface_0(this)) <> 0) then
  begin
    jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isAlive_0(jm_getHealthInterface_0(this)) = 0) then
  begin
    if (jm_isReadyForExplosion_0(this) <> 0) then
    begin
      l_currentFrame := jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_size := (jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if ((l_currentFrame = l_size) and (jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)) = 0)) then
      begin
        if (jm_isAlive_0(jm_getHealthInterface_0(this)) = 0) then
        begin
          jm_setDestroyed_1__hZ(this, 1);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end
      else
      begin
        jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setReadyForExplosion_1__hZ(this, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__m_calculateEfficiency_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BuildingLayer__uget_efficiencyPerLevel(this);
  Exit;
end;
function BuildingLayer__m_getCost_0(this: Integer): Integer;
var
  l_total: Integer;
begin
  Result := 0;
  l_total := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_total;
  Exit;
end;
function BuildingLayer__m_getDowngradeCost_0(this: Integer): Integer;
var
  l_downgradeCost: Integer;
begin
  Result := 0;
  l_downgradeCost := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ((((jm_getLevel_0(this) - 1)) * jm_getBuildingLevelCost_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str(jls_6e4bdf3369e39b52), jr_strOfLong(l_downgradeCost)), this, jr_str(jls_62bc00694b2b30cb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jidiv((l_downgradeCost * 9), 10);
  Exit;
end;
function BuildingLayer__m_getUpgradeCost_0(this: Integer): Integer;
var
  l_upgradeCost: Integer;
begin
  Result := 0;
  l_upgradeCost := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ((((jm_getLevel_0(this) + 1)) * jm_getBuildingLevelCost_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_upgradeCost;
  Exit;
end;
function BuildingLayer__m_downgrade_0(this: Integer): Integer;
begin
  Result := 0;
  AdvancedRTSGameLayer__m_downgrade_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProductivity_1__hI(this, (jm_getProductivity_0(this) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEfficiency_1__hI(this, (jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), (jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - ((((jm_getLevel_0(this) + 1)) * 100))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__m_upgrade_0(this: Integer): Integer;
begin
  Result := 0;
  AdvancedRTSGameLayer__m_upgrade_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProductivity_1__hI(this, (jm_getProductivity_0(this) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEfficiency_1__hI(this, (jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), (jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + ((jm_getLevel_0(this) * 100))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__m_getBuildingLevelCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BuildingLayer__uget_buildingLevelCost(this);
  Exit;
end;
function BuildingLayer__m_setBuildingLevelCost_1__pI(this: Integer; p_buildingLevelCost: Integer): Integer;
var
  l_buildingLevelCost: Integer;
begin
  Result := 0;
  l_buildingLevelCost := p_buildingLevelCost;
  BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost);
  Result := 0;
end;
function BuildingLayer__m_getProductivity_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BuildingLayer__uget_productivity(this);
  Exit;
end;
function BuildingLayer__m_setProductivity_1__pI(this: Integer; p_productivity: Integer): Integer;
var
  l_productivity: Integer;
begin
  Result := 0;
  l_productivity := p_productivity;
  BuildingLayer__uset_productivity(this, l_productivity);
  Result := 0;
end;
function BuildingLayer__m_getEfficiency_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BuildingLayer__uget_efficiency(this);
  Exit;
end;
function BuildingLayer__m_setEfficiency_1__pI(this: Integer; p_efficiency: Integer): Integer;
var
  l_efficiency: Integer;
begin
  Result := 0;
  l_efficiency := p_efficiency;
  BuildingLayer__uset_efficiency(this, l_efficiency);
  Result := 0;
end;
function BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(this: Integer): Integer;
var
  l_occupyList: Integer;
  l_surroundList: Integer;
  l_NO_DIRECTION: Integer;
  l_geographicMapDirectionUtil: Integer;
  l_pathsList: Integer;
  l_occupyGeographicMapCellPosition: Integer;
  l_surroundGeographicMapCellPosition: Integer;
  l_list: Integer;
  l_index2: Integer;
  jfirst_N91613: Boolean;
  l_index: Integer;
  jfirst_N91706: Boolean;
begin
  Result := 0;
  l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_NO_DIRECTION := jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapDirectionUtil := GeographicMapDirectionUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathsList := 0;
  l_occupyGeographicMapCellPosition := 0;
  l_surroundGeographicMapCellPosition := 0;
  l_list := 0;
  l_index2 := (jm_size_0(l_occupyList) - 1);
  jfirst_N91613 := True;
  while True do
  begin
    if (not jfirst_N91613) then
    begin
      l_index2 := (l_index2 - 1);
    end;
    jfirst_N91613 := False;
    if (not (l_index2 >= 0)) then
    begin
      Break;
    end;
    l_pathsList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_occupyGeographicMapCellPosition := jm_get_1__hI(l_occupyList, l_index2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (jm_size_0(l_surroundList) - 1);
    jfirst_N91706 := True;
    while True do
    begin
      if (not jfirst_N91706) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N91706 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_surroundGeographicMapCellPosition := jm_get_1__hI(l_surroundList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) <> l_NO_DIRECTION) then
      begin
        l_list := BasicArrayListS__new_1(1);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hO__xBasicArrayList(l_pathsList, l_list);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList);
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
function BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_pathsList: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_pathsList := jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pathsList;
  Exit;
end;
function BuildingLayer__m_getEndGeographicMapCellPositionList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
  Exit;
end;
function BuildingLayer__m_shouldHandleStartSameAsEnd_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BuildingLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (jm_isVisible_0(this) <> 0) then
  begin
    AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this), l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BuildingLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_damage > 0) then
  begin
    jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BuildingLayer__m_getDamage_1__pI(this: Integer; p_damageType: Integer): Integer;
var
  l_damageType: Integer;
begin
  Result := 0;
  l_damageType := p_damageType;
  Result := 0;
  Exit;
end;
function BuildingLayer__m_addVisibility_0(this: Integer): Integer;
var
  l_geographicMapCellPositionArea: Integer;
  l_occupyList: Integer;
  l_surroundList: Integer;
begin
  Result := 0;
  l_geographicMapCellPositionArea := BuildingLayer__uget_geographicMapCellPositionAreaBase(this);
  l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__m_removeVisibility_0(this: Integer): Integer;
var
  l_occupyList: Integer;
  l_surroundList: Integer;
begin
  Result := 0;
  l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
  l_damage: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (BuildingLayer__uget_local(this) <> 0) then
    begin
      jm_removeVisibility_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_isAlive_0(jm_getHealthInterface_0(this)) = 0) then
    begin
      l_damage := jm_getMaxHealth_0(jm_getHealthInterface_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_damage > 10) then
      begin
        jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (l_damage < 100) then
        begin
          jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else if (l_damage < 1000) then
        begin
          jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), (BuildingLayer__uget_duration(this) * 2), 0, 0);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else if (l_damage < 3000) then
        begin
          jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), (BuildingLayer__uget_duration(this) * 4), 0, 0);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function BuildingLayer__m_createHudPaintable_0(this: Integer): Integer;
var
  l_buildingInfoHudPaintable: Integer;
begin
  Result := 0;
  l_buildingInfoHudPaintable := BuildingInfoHudPaintable__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_buildingInfoHudPaintable;
  Exit;
end;
function BuildingLayer__m_getHudPaintable_0(this: Integer): Integer;
var
  l_buildingInfoHudPaintable: Integer;
begin
  Result := 0;
  l_buildingInfoHudPaintable := BuildingInfoHudPaintable__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_buildingInfoHudPaintable;
  Exit;
end;
function BuildingLayer__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BuildingLayer__s_getStaticType_0();
  Exit;
end;
function BuildingLayer__s_getStaticType_0: Integer;
begin
  Result := 0;
  BuildingLayer__clinit();
  Result := 2;
  Exit;
end;
function BuildingLayer__m_getRotationAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this);
  Exit;
end;
function BuildingLayer__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_62bc00694b2b30cb "getDowngradeCost"
// jstr jls_6e4bdf3369e39b52 "Cost: "
// jstr jls_78db9a4fbd56807e "onMovement"

