// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
var BuildingRTSFormInput__sinit: Integer = 0;
function BuildingRTSFormInput__clinit: Integer;
begin
  Result := 0;
  if (BuildingRTSFormInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__sinit := 1;
  RTSFormInput__clinit();
  Result := 0;
end;
function BuildingRTSFormInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingRTSFormInput__init_2(this: Integer; p_groupInterface: Integer; p_isUnitProducer: Integer): Integer;
var
  l_groupInterface: Integer;
  l_isUnitProducer: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_basicColorFactory: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_isUnitProducer := p_isUnitProducer;
  RTSFormInput__init_1(this, l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__initFields(this);
  BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer);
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
  BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingRTSFormInput__new_2(p_groupInterface: Integer; p_isUnitProducer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingRTSFormInput__clinit();
  this := jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
  BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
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
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_item: Integer; p_itemIndex: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_item: Integer;
  l_itemIndex: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_item := p_item;
  l_itemIndex := p_itemIndex;
  RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingRTSFormInput__m_isPositionBlocked_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this));
  Exit;
end;
function BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
  l_factoryItem: Integer;
  l_layerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_item := p_item;
  l_factoryItem := l_item;
  l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_factoryItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) and (jm_isDemoLocked_0(l_layerInterfaceFactoryInterface) <> 0)) then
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
function BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_item: Integer; p_itemIndex: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_item: Integer;
  l_itemIndex: Integer;
  l_commonStrings: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_geographicMapCellPosition: Integer;
  l_geographicMapCellType: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
  l_positionedLayer: Integer;
  l_cellPoint: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_item := p_item;
  l_itemIndex := p_itemIndex;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_44fe0655edef7c25));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_layerManager = 0) then
  begin
    jthrow(RuntimeException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_geographicMapCompositeInterface := l_layerManager;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDemoLocked_1__hO__xABCustomItem(this, l_item) <> 0) then
  begin
    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fireWithColor_1__hU__xBasicColor(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    if (jm_isPositionBlocked_0(this) = 0) then
    begin
      l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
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
      if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) = 0) then
      begin
        if (jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
        begin
          jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end
        else
        begin
          l_positionedLayer := jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
        l_rtsLayer := jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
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
          jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this));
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
      jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
      begin
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this));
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
    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_layerInterface: Integer; p_itemIndex: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_layerInterface: Integer;
  l_itemIndex: Integer;
  l_geographicMapCellPositionArea: Integer;
  l_occupyList: Integer;
  l_geographicMapCellType: Integer;
  l_index: Integer;
  jfirst_N93359: Boolean;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_raceTrackGeographicMapCellTypeFactory: Integer;
  l_cost: Integer;
  l_capital: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_layerInterface := p_layerInterface;
  l_itemIndex := p_itemIndex;
  jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_47124cf1b34554aa)), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str(jls_b1c97f4c998b2824));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
  l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellType := 0;
  l_index := (jm_size_0(l_occupyList) - 1);
  jfirst_N93359 := True;
  while True do
  begin
    if (not jfirst_N93359) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N93359 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_geographicMapCompositeInterface := l_layerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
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
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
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
  jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824));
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
    jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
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
    jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this));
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
function BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerInterface: Integer;
  l_geographicMapCellPositionArea: Integer;
  l_occupyList: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerInterface := p_layerInterface;
  l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
  l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList) <> 0) then
  begin
    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if ((BuildingRTSFormInput__uget_isUnitProducer(this) <> 0) and (jm_anyCellPositionWithDrop_1__hU__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)) <> 0)) then
  begin
    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end
  else
  begin
    if (jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this, l_layerInterface) <> 0) then
    begin
      jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
      begin
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := 0;
      Exit;
    end;
  end;
  Result := 1;
  Exit;
end;
function BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_layerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_layerInterface: Integer;
  l_geographicMapCellPositionArea: Integer;
  l_occupyList: Integer;
  l_rtsPlayerGameInput: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_layerInterface := p_layerInterface;
  l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
  l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface);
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
  jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this));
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
  jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
  begin
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_geographicMapCellPositionArea: Integer;
  l_occupyList: Integer;
  l_surroundList: Integer;
  l_occupySize: Integer;
  l_surroundSize: Integer;
  l_stringBuffer: Integer;
  l_isSurroundOffMap: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
  l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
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
  l_occupySize := jm_size_0(l_occupyList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_surroundSize := jm_size_0(l_surroundList);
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_81209c2253442ab3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_occupySize);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8c5247ea2ec5ef6c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_surroundSize);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a08570872ac42c0a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9c237d4c82d6e0c0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isSurroundOffMap := 0;
  if ((l_occupySize = 1) and (l_surroundSize <> 8)) then
  begin
    l_isSurroundOffMap := 1;
  end
  else if ((l_occupySize = 4) and (l_surroundSize <> 12)) then
  begin
    l_isSurroundOffMap := 1;
  end;
  if ((l_occupySize = 0) or (l_isSurroundOffMap <> 0)) then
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
// jstr jls_44fe0655edef7c25 "buildFromMotionInput"
// jstr jls_47124cf1b34554aa "Layer: "
// jstr jls_6926b66fe1ffba3c "Trying to Build: "
// jstr jls_81209c2253442ab3 "occupySize: "
// jstr jls_8c5247ea2ec5ef6c " surroundSize: "
// jstr jls_8d002072094958c2 " with "
// jstr jls_9c237d4c82d6e0c0 "isSurroundingCellsOffMap"
// jstr jls_a08570872ac42c0a " surroundList: "
// jstr jls_b1c97f4c998b2824 "attemptBuild"
// jstr jls_cc6ea97f39618cc5 " for: $"

