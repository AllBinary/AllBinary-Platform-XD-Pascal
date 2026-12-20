// jpackage org.allbinary.game.layer
// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
var AdvancedRTSGameLayer__sinit: Integer = 0;
function AdvancedRTSGameLayer__clinit: Integer;
begin
  Result := 0;
  if (AdvancedRTSGameLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__sinit := 1;
  RTSLayer__clinit();
  Result := 0;
end;
function AdvancedRTSGameLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedRTSGameLayer__s_createSimulated_0: Integer;
var
  l_nullAnimationInterfaceFactoryInterface: Integer;
  l_nullIndexedAnimationInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  AdvancedRTSGameLayer__clinit();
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
  Result := AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0());
  Exit;
end;
function AdvancedRTSGameLayer__init_18(this: Integer; p_remoteInfo: Integer; p_parentLayer: Integer; p_advancedRTSProperties: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_healthInterface: Integer; p_rtsFormInput: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer; p_viewPosition: Integer): Integer;
var
  l_remoteInfo: Integer;
  l_parentLayer: Integer;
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
  l_viewPosition: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
  l_parentLayer := p_parentLayer;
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
  l_viewPosition := p_viewPosition;
  RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__initFields(this);
  jm_setVisible_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this, WaypointBehaviorBase__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties));
  AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties));
  AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties));
  jm_setParentLayer_1__hO__xPathFindingLayerInterface(this, l_parentLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedRTSGameLayer__new_18(p_remoteInfo: Integer; p_parentLayer: Integer; p_advancedRTSProperties: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_healthInterface: Integer; p_rtsFormInput: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvancedRTSGameLayer__clinit();
  this := jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer);
  AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(this: Integer; p_rtsPlayerLayerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_advancedRTSPlayerLayerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
  if ((jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface) <> 0) or (jm_getGameType_0(l_advancedRTSPlayerLayerInterface) = jgetf_BOT(GameTypeFactory__s_getInstance_0()))) then
  begin
    jm_setVisible_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setVisible_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: Integer; p_rtsPlayerLayerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hU__xWaypointBase(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvancedRTSGameLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  RTSLayer__m_setDestroyed_1__hZ(this, l_destroyed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_removeListener_1__hU__xWaypointBase(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_destroyAndClear_1__hU__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AdvancedRTSGameLayer__m_getParentLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedRTSGameLayer__uget_parentLayer(this);
  Exit;
end;
function AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface(this: Integer; p_parentLayer: Integer): Integer;
var
  l_parentLayer: Integer;
begin
  Result := 0;
  l_parentLayer := p_parentLayer;
  AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer);
  Result := 0;
end;
function AdvancedRTSGameLayer__m_getWaypointBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedRTSGameLayer__uget_waypointBehaviorBase(this);
  Exit;
end;
function AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase(this: Integer; p_unitWaypointHelper: Integer): Integer;
var
  l_unitWaypointHelper: Integer;
begin
  Result := 0;
  l_unitWaypointHelper := p_unitWaypointHelper;
  AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper);
  Result := 0;
end;
function AdvancedRTSGameLayer__m_getWaypointLogHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedRTSGameLayer__uget_waypointLogHelperP(this);
  Exit;
end;
function AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this);
  Exit;
end;
function AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this);
  Exit;
end;
function AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(this: Integer): Integer;
var
  l_parentAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  if (AdvancedRTSGameLayer__uget_parentLayer(this) <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) then
  begin
    l_parentAdvancedRTSGameLayer := AdvancedRTSGameLayer__uget_parentLayer(this);
    if (jm_getType_0(l_parentAdvancedRTSGameLayer) <> 1) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getType_0(this) <> 1) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: Integer; p_allbinaryLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_allbinaryLayer: Integer;
  l_cellPosition: Integer;
  l_geographicMapCellPosition: Integer;
  l_buildingDirection: Integer;
  l_angleInfo: Integer;
  l_angle: Integer;
  l_gameKeyEventFactory: Integer;
begin
  Result := 0;
  l_allbinaryLayer := p_allbinaryLayer;
  l_cellPosition := p_cellPosition;
  l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_buildingDirection := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angle := jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), (jm_getAngle_0(l_angleInfo) + 90));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_buildingDirection = jgetf_UP(DirectionFactory__s_getInstance_0())) then
  begin
    jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((l_angle > 180) and (l_angle < 360)) then
    begin
      jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_angle <= 190) then
      begin
        Result := 1;
        Exit;
      end;
    end
    else
    begin
      jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_angle >= 170) then
      begin
        Result := 1;
        Exit;
      end;
    end;
  end
  else if (l_buildingDirection = jgetf_DOWN(DirectionFactory__s_getInstance_0())) then
  begin
    jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((l_angle > 180) and (l_angle < 360)) then
    begin
      jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_angle > 315) then
      begin
        Result := 1;
        Exit;
      end;
    end
    else
    begin
      jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_angle < 45) then
      begin
        Result := 1;
        Exit;
      end;
    end;
  end
  else if (l_buildingDirection = jgetf_LEFT(DirectionFactory__s_getInstance_0())) then
  begin
    jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((l_angle > 90) and (l_angle < 270)) then
    begin
      jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_angle < 135) then
      begin
        Result := 1;
        Exit;
      end;
    end
    else
    begin
      jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_angle > 45) then
      begin
        Result := 1;
        Exit;
      end;
    end;
  end
  else if (l_buildingDirection = jgetf_RIGHT(DirectionFactory__s_getInstance_0())) then
  begin
    jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((l_angle > 90) and (l_angle < 270)) then
    begin
      jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_angle > 225) then
      begin
        Result := 1;
        Exit;
      end;
    end
    else
    begin
      jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if ((l_angle < 315) and (l_angle > 180)) then
      begin
        Result := 1;
        Exit;
      end;
    end;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(this: Integer): Integer;
var
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapCompositeInterface := AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this);
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this));
  Exit;
end;
function AdvancedRTSGameLayer__m_setSelected_1__pZ(this: Integer; p_selected: Integer): Integer;
var
  l_selected: Integer;
begin
  Result := 0;
  l_selected := p_selected;
  RTSLayer__m_setSelected_1__hZ(this, l_selected);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (AdvancedRTSGameLayer__uget_debug(this) <> 0) then
  begin
    if (l_selected <> 0) then
    begin
      AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent(this: Integer; p_destroyedEvent: Integer): Integer;
var
  l_destroyedEvent: Integer;
  l_layerInterface: Integer;
  l_waypoint: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_destroyedEvent := p_destroyedEvent;
  while True do
  begin
    l_layerInterface := jm_getLayerInterface_0(l_destroyedEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_layerInterface = this) then
    begin
      jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_reset_0(l_waypoint);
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
    jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str(jls_6e725a63eef803d4), l_e);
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
// jstr jls_6e725a63eef803d4 "onDestroyed"

