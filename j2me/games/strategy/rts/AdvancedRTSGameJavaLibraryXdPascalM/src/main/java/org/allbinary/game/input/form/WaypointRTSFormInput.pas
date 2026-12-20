// jpackage org.allbinary.game.input.form
// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
var WaypointRTSFormInput__sinit: Integer = 0;
function WaypointRTSFormInput__clinit: Integer;
begin
  Result := 0;
  if (WaypointRTSFormInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__sinit := 1;
  RTSFormInput__clinit();
  Result := 0;
end;
function WaypointRTSFormInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRTSFormInput__init_2(this: Integer; p_groupInterface: Integer; p_isPrimaryWaypointCreator: Integer): Integer;
var
  l_groupInterface: Integer;
  l_isPrimaryWaypointCreator: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_basicColorFactory: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_isPrimaryWaypointCreator := p_isPrimaryWaypointCreator;
  RTSFormInput__init_1(this, l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__initFields(this);
  WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator);
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRTSFormInput__new_2(p_groupInterface: Integer; p_isPrimaryWaypointCreator: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointRTSFormInput__clinit();
  this := jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput);
  WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_point: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_point: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_allBinaryTiledLayer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_point := p_point;
  RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isStickyItemSelected_0(this) <> 0) or (l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
  begin
    if ((jm_isStickyItemSelected_0(this) <> 0) and (l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
    begin
      l_geographicMapCompositeInterface := l_layerManager;
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_x := (jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_y := (jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
      begin
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end
  else
  begin
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_geographicMapCellPosition: Integer;
  l_itemIndex: Integer;
  l_cellPoint: Integer;
  l_rtsLayer: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_itemIndex := jm_getSelectedStickyItemIndex_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOUO(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rtsLayer := jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_rtsLayer);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_item: Integer; p_index: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_item: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_item := p_item;
  l_index := p_index;
  jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jls_1baec7c712c64041), jr_strOf(l_item)), this, jr_str(jls_e028076b1b25d81e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedStickyItem_1__hO__xABCustomItem(this, l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedStickyItemIndex_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStickyItemSelected_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer);
  jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_layerInterface: Integer; p_itemIndex: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_layerInterface: Integer;
  l_itemIndex: Integer;
  l_geographicMapCellPositionArea: Integer;
  l_list: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
  l_geographicMapCellType: Integer;
  l_index: Integer;
  jfirst_N93689: Boolean;
  l_cost: Integer;
  l_capital: Integer;
  l_stringBuffer: Integer;
  l_geographicMapCellPosition: Integer;
  l_waypointLayer: Integer;
  l_rtsPlayerGameInput: Integer;
  l_advancedRTSPlayerLayerInterface: Integer;
  l_waypointAvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_layerInterface := p_layerInterface;
  l_itemIndex := p_itemIndex;
  jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jls_47124cf1b34554aa), jr_strOf(l_layerInterface)), this, jr_str(jls_b1c97f4c998b2824));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_layerInterface = 0) then
  begin
    jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this), jr_str(jls_1d2c8e0773e8fcd4), this, jr_str(jls_b1c97f4c998b2824), Exception__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
  l_list := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list) <> 0) or (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list) <> 0)) then
  begin
    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := l_layerManager;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellType := 0;
  l_index := jm_size_0(l_list);
  jfirst_N93689 := True;
  while True do
  begin
    jfirst_N93689 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) <> 0) then
    begin
      jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
      begin
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cost := jm_getCost_0(l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6926b66fe1ffba3c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cc6ea97f39618cc5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_cost);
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
  jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_cost <= jm_getTotalMoney_0(l_capital)) then
  begin
    jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_removeMoney_1__hI(l_capital, l_cost);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_waypointLayer := l_layerInterface;
    jm_addWayPoint_1__hO__xWaypointLayer(this, l_waypointLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rtsPlayerGameInput := jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hO__xRTSLayer(l_layerManager, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_waypointAvancedRTSGameLayer := l_waypointLayer;
    jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 1;
    Exit;
  end
  else
  begin
    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_stickyAssociatedAdvandedRtsLayer: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_stickyAssociatedAdvandedRtsLayer := WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this);
  l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this) <> 0) then
  begin
    jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1baec7c712c64041 "Set Sticking Item: "
// jstr jls_1d2c8e0773e8fcd4 "Layer was null"
// jstr jls_47124cf1b34554aa "Layer: "
// jstr jls_6926b66fe1ffba3c "Trying to Build: "
// jstr jls_8d002072094958c2 " with "
// jstr jls_b1c97f4c998b2824 "attemptBuild"
// jstr jls_cc6ea97f39618cc5 " for: $"
// jstr jls_e028076b1b25d81e "processSticky"

