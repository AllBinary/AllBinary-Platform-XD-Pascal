// jpackage org.allbinary.game.layer
// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
var RTSLayer__sinit: Integer = 0;
var RTSLayer__sv_id: Integer = 0;
function RTSLayer__sget_id: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  Result := RTSLayer__sv_id;
end;
function RTSLayer__sset_id(v: Integer): Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  RTSLayer__sv_id := v;
  Result := v;
end;
var RTSLayer__sv_MAIN_INDEX: Integer = 0;
function RTSLayer__sget_MAIN_INDEX: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  Result := RTSLayer__sv_MAIN_INDEX;
end;
function RTSLayer__sset_MAIN_INDEX(v: Integer): Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  RTSLayer__sv_MAIN_INDEX := v;
  Result := v;
end;
var RTSLayer__sv_SECONDARY_INDEX: Integer = 0;
function RTSLayer__sget_SECONDARY_INDEX: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  Result := RTSLayer__sv_SECONDARY_INDEX;
end;
function RTSLayer__sset_SECONDARY_INDEX(v: Integer): Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  RTSLayer__sv_SECONDARY_INDEX := v;
  Result := v;
end;
function RTSLayer__clinit: Integer;
begin
  Result := 0;
  if (RTSLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__sinit := 1;
  MultiPlayerGameLayer__clinit();
  RTSLayer__sv_id := 0;
  RTSLayer__sv_MAIN_INDEX := 0;
  RTSLayer__sv_SECONDARY_INDEX := 1;
  Result := 0;
end;
function RTSLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayer__uset_debug(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_showMoreCaptionStates(this, RTSLayer__uget_debug(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_buildFrameTimeHelper(this, TimeDelayHelper__new_1(50));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_fireTimeHelper(this, TimeDelayHelper__new_1(700));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_BUILD_VALUE(this, 63);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_healthInterface(this, Health__sget_NULL_HEALTH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_level(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_maxLevel(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_hackVerticleBuild(this, RTSLayer__uget_BUILD_VALUE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_slightAngle(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_destroyed(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_selected(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_rtsLayerUtil(this, RTSLayerUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__s_createSimulatedInstance_1__pO(p_remoteInfo: Integer): Integer;
var
  l_remoteInfo: Integer;
  l_nullAnimationInterfaceFactoryInterface: Integer;
  l_nullIndexedAnimationInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  l_remoteInfo := p_remoteInfo;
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
  Result := RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0());
  Exit;
end;
function RTSLayer__init_16(this: Integer; p_remoteInfo: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_healthInterface: Integer; p_rtsFormInput: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer; p_viewPosition: Integer): Integer;
var
  l_remoteInfo: Integer;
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
  l_animation: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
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
  MultiPlayerGameLayer__init_5(this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__initFields(this);
  jm_initInputProcessors_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_rootName(this, l_rootName);
  RTSLayer__uset_healthInterface(this, l_healthInterface);
  RTSLayer__uset_rtsFormInput(this, l_rtsFormInput);
  jm_setPosition_3__hIIU(this, l_x, l_y, RTSLayer__uget_z(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_verticleBuildAnimationInterface(this, jm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_buildAnimationInterface(this, jm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_baseAnimationInterface(this, jm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_emptyAnimationInterface(this, jm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, jm_getInstance_1__hI(l_animationInterfaceFactoryInterface, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_initAnimationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
  RTSLayer__uset_destroyAnimationInterface(this, jm_getInstanceAnimation_1__hO(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_animation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_rangeAnimation(this, l_animation);
  RTSLayer__uset_initRangeAnimation(this, l_animation);
  RTSLayer__uset_sensorRangeAnimation(this, l_animation);
  RTSLayer__uset_initSensorRangeAnimation(this, l_animation);
  RTSLayer__uset_animationInterface(this, RTSLayer__uget_initAnimationInterface(this));
  RTSLayer__uset_geographicMapCellPositionAreaBase(this, GeographicMapCellPositionArea__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__new_16(p_remoteInfo: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_healthInterface: Integer; p_rtsFormInput: Integer; p_animationInterfaceFactoryInterface: Integer; p_emptyAnimationInterfaceFactoryInterface: Integer; p_baseAnimationInterfaceFactoryInterface: Integer; p_buildAnimationInterfaceFactoryInterface: Integer; p_verticleBuildAnimationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  this := jnew(jcid_RTSLayer, jsize_RTSLayer);
  RTSLayer__init_16(this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_tiledLayer: Integer;
  l_viewPosition2: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := RTSLayer__uget_allBinaryGameLayerManagerP(this);
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewPosition2 := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition2, l_tiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: Integer; p_rtsPlayerLayerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this));
  RTSLayer__uset_hackVerticleBuild(this, 0);
  Result := 0;
end;
function RTSLayer__m_select_0(this: Integer): Integer;
begin
  Result := 0;
  RTSLayer__uset_rangeAnimation(this, RTSLayer__uget_initRangeAnimation(this));
  RTSLayer__uset_sensorRangeAnimation(this, RTSLayer__uget_initSensorRangeAnimation(this));
  jm_setSelected_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_deselect_0(this: Integer): Integer;
var
  l_animation: Integer;
begin
  Result := 0;
  l_animation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer__uset_rangeAnimation(this, l_animation);
  RTSLayer__uset_sensorRangeAnimation(this, l_animation);
  jm_setSelected_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_setSelected_1__pZ(this: Integer; p_selected: Integer): Integer;
var
  l_selected: Integer;
begin
  Result := 0;
  l_selected := p_selected;
  RTSLayer__uset_selected(this, l_selected);
  Result := 0;
end;
function RTSLayer__m_isSelected_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_selected(this);
  Exit;
end;
function RTSLayer__m_getPercentComplete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_percentCompleteP(this);
  Exit;
end;
function RTSLayer__m_getScrollSelectionForm_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollSelectionForm__s_getNullScrollSelectionForm_0();
  Exit;
end;
function RTSLayer__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  RTSLayer__uset_animationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
  Result := 0;
end;
function RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  while True do
  begin
    if (jm_isCompleted_0(this) <> 0) then
    begin
      jm_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_build_0(this);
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
    jm_put_4__hSOSU(RTSLayer__uget_logUtil(this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this)), this, jr_str(jls_8bc7c5d6680eb3a0), l_e);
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
function RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  Result := 0;
end;
function RTSLayer__m_reload_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSLayer__m_onMovement_1__pO__xTrackingEvent(this: Integer; p_trackingEvent: Integer): Integer;
var
  l_trackingEvent: Integer;
begin
  Result := 0;
  l_trackingEvent := p_trackingEvent;
  Result := 0;
end;
function RTSLayer__m_onMovementFound_1__pO__xTrackingEvent(this: Integer; p_trackingEvent: Integer): Integer;
var
  l_trackingEvent: Integer;
begin
  Result := 0;
  l_trackingEvent := p_trackingEvent;
  Result := 0;
end;
function RTSLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_viewX: Integer;
  l_viewY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewPosition := jm_getViewPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewX := jm_getX_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewY := jm_getY_0(l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this), l_graphics, l_viewX, l_viewY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_damage_2__pII(this: Integer; p_damage: Integer; p_damageType: Integer): Integer;
var
  l_damage: Integer;
  l_damageType: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_damageType := p_damageType;
  Result := 0;
end;
function RTSLayer__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__sget_id();
  Exit;
end;
function RTSLayer__m_downgrade_0(this: Integer): Integer;
begin
  Result := 0;
  jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_upgrade_0(this: Integer): Integer;
begin
  Result := 0;
  jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_isCompleted_0(this: Integer): Integer;
begin
  Result := 0;
  if (RTSLayer__uget_hackVerticleBuild(this) < RTSLayer__uget_BUILD_VALUE(this)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_build_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this)) <> 0) then
  begin
    RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this));
    jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    RTSLayer__uset_hackVerticleBuild(this, (RTSLayer__uget_hackVerticleBuild(this) + 1));
  end;
  RTSLayer__uset_percentCompleteP(this, jidiv((100 * RTSLayer__uget_hackVerticleBuild(this)), RTSLayer__uget_BUILD_VALUE(this)));
  jm_updateInfo_0(jm_getHudPaintable_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_isSelfUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function RTSLayer__m_getCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
  Exit;
end;
function RTSLayer__m_getDowngradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
  Exit;
end;
function RTSLayer__m_getUpgradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
  Exit;
end;
function RTSLayer__m_isUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getLevel_0(this) < jm_getMaxLevel_0(this)) then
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
function RTSLayer__m_isDowngradeable_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getLevel_0(this) > 1) then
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
function RTSLayer__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_level(this);
  Exit;
end;
function RTSLayer__m_setLevel_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  RTSLayer__uset_level(this, l_level);
  Result := 0;
end;
function RTSLayer__m_getVerticleBuildAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_verticleBuildAnimationInterface(this);
  Exit;
end;
function RTSLayer__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_animationInterface(this);
  Exit;
end;
function RTSLayer__m_setAnimationInterface_1__pO__xAnimation(this: Integer; p_animationInterface: Integer): Integer;
var
  l_animationInterface: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  RTSLayer__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface(this: Integer; p_targetGameLayer: Integer): Integer;
var
  l_targetGameLayer: Integer;
  l_anotherTargetDistance: Integer;
  l_waypointBehaviorBase: Integer;
begin
  Result := 0;
  l_targetGameLayer := p_targetGameLayer;
  l_anotherTargetDistance := jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil(this), this, l_targetGameLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_waypointBehaviorBase := jm_getWaypointBehavior_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_createHudPaintable_0(this: Integer): Integer;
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
function RTSLayer__m_getHudPaintable_0(this: Integer): Integer;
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
function RTSLayer__m_getMaxLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_maxLevel(this);
  Exit;
end;
function RTSLayer__m_setMaxLevel_1__pI(this: Integer; p_maxLevel: Integer): Integer;
var
  l_maxLevel: Integer;
begin
  Result := 0;
  l_maxLevel := p_maxLevel;
  RTSLayer__uset_maxLevel(this, l_maxLevel);
  Result := 0;
end;
function RTSLayer__m_getHealthInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_healthInterface(this);
  Exit;
end;
function RTSLayer__m_setHealthInterface_1__pO__xHealth(this: Integer; p_healthInterface: Integer): Integer;
var
  l_healthInterface: Integer;
begin
  Result := 0;
  l_healthInterface := p_healthInterface;
  RTSLayer__uset_healthInterface(this, l_healthInterface);
  Result := 0;
end;
function RTSLayer__m_getRTSFormInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_rtsFormInput(this);
  Exit;
end;
function RTSLayer__m_isDestroyed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_destroyed(this);
  Exit;
end;
function RTSLayer__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  RTSLayer__uset_destroyed(this, l_destroyed);
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RTSLayer__m_getEndGeographicMapCellPositionList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this));
  Exit;
end;
function RTSLayer__m_getGeographicMapCellPositionArea_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_geographicMapCellPositionAreaBase(this);
  Exit;
end;
function RTSLayer__m_shouldHandleStartSameAsEnd_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface(this: Integer; p_ownerLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  Result := 0;
end;
function RTSLayer__m_getWaypointBehavior_0(this: Integer): Integer;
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
function RTSLayer__m_getParentLayer_0(this: Integer): Integer;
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
function RTSLayer__m_getRTSLayer2LogHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_rtsLayer2LogHelper(this);
  Exit;
end;
function RTSLayer__m_getWaypointLogHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_waypointLogHelperP(this);
  Exit;
end;
function RTSLayer__m_getWaypoint2LogHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_waypoint2LogHelperP(this);
  Exit;
end;
function RTSLayer__m_getWaypointRunnableLogHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_waypointRunnableLogHelperP(this);
  Exit;
end;
function RTSLayer__m_shouldAddWaypointFromBuilding_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RTSLayer__m_getCaptionAnimationHelper_0(this: Integer): Integer;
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
function RTSLayer__m_isShowMoreCaptionStates_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_showMoreCaptionStates(this);
  Exit;
end;
function RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(this: Integer; p_geographicMapCellHistory: Integer; p_geographicMapCellPositionBasicArrayList: Integer): Integer;
var
  l_geographicMapCellHistory: Integer;
  l_geographicMapCellPositionBasicArrayList: Integer;
begin
  Result := 0;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
  Result := 0;
end;
function RTSLayer__m_getCurrentGeographicMapCellPosition_0(this: Integer): Integer;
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
function RTSLayer__m_getTopLeftGeographicMapCellPosition_0(this: Integer): Integer;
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
function RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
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
function RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(this: Integer; p_pathsList: Integer): Integer;
var
  l_pathsList: Integer;
begin
  Result := 0;
  l_pathsList := p_pathsList;
  Result := 0;
end;
function RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := 0;
end;
function RTSLayer__m_setLoad_1__pI(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  Result := 0;
end;
function RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(this: Integer): Integer;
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
function RTSLayer__m_trackTo_1__pS(this: Integer; p_reason: Integer): Integer;
var
  l_reason: Integer;
begin
  Result := 0;
  l_reason := p_reason;
  Result := 0;
end;
function RTSLayer__m_trackToDXY_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  Result := 0;
end;
function RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RTSLayer__m_getTrackingEvent_0(this: Integer): Integer;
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
function RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: Integer; p_allbinaryLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_allbinaryLayer: Integer;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_allbinaryLayer := p_allbinaryLayer;
  l_cellPosition := p_cellPosition;
  Result := 0;
  Exit;
end;
function RTSLayer__m_allStop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSLayer__s_getMinStaticType_0: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  Result := 1;
  Exit;
end;
function RTSLayer__s_getMaxStaticType_0: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  Result := 4;
  Exit;
end;
function RTSLayer__s_isRTSLayer_1__pO(p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  RTSLayer__clinit();
  l_layerInterface := p_layerInterface;
  if ((jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0()) and (jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function RTSLayer__m_implmentsTickableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function RTSLayer__m_implmentsGameInputInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function RTSLayer__m_getRootName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_rootName(this);
  Exit;
end;
function RTSLayer__m_getRotationAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this);
  Exit;
end;
function RTSLayer__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation(this: Integer; p_rotationAnimationInterface: Integer): Integer;
var
  l_rotationAnimationInterface: Integer;
begin
  Result := 0;
  l_rotationAnimationInterface := p_rotationAnimationInterface;
  RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, l_rotationAnimationInterface);
  Result := 0;
end;
// jstr jls_8bc7c5d6680eb3a0 "processTick"

