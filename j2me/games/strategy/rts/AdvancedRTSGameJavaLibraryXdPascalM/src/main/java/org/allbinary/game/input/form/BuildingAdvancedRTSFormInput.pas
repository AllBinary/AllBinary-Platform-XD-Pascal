// jpackage org.allbinary.game.input.form
// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
var BuildingAdvancedRTSFormInput__sinit: Integer = 0;
function BuildingAdvancedRTSFormInput__clinit: Integer;
begin
  Result := 0;
  if (BuildingAdvancedRTSFormInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingAdvancedRTSFormInput__sinit := 1;
  BuildingRTSFormInput__clinit();
  Result := 0;
end;
function BuildingAdvancedRTSFormInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingAdvancedRTSFormInput__init_2(this: Integer; p_groupInterface: Integer; p_isUnitProducer: Integer): Integer;
var
  l_groupInterface: Integer;
  l_isUnitProducer: Integer;
  l_basicColorFactory: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_isUnitProducer := p_isUnitProducer;
  BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingAdvancedRTSFormInput__initFields(this);
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str(jls_c599e55046958ddc), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingAdvancedRTSFormInput__new_2(p_groupInterface: Integer; p_isUnitProducer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingAdvancedRTSFormInput__clinit();
  this := jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput);
  BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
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
  jm_setBasicColorP_1__hU__xBasicColor(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(this: Integer): Integer;
begin
  Result := 0;
  if ((jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)) <> 0) or (jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)) <> 0)) then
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
function BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerInterface: Integer;
  l_advancedRTSPlayerLayerInterface: Integer;
  l_advancedPlayerOwnedRTSLayers: Integer;
  l_totalHouses: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerInterface := p_layerInterface;
  l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
  l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalHouses := jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_totalHouses < 1) and (jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(jls_e755ad7518a58719)) < 0)) then
  begin
    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  Result := BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface);
  Exit;
end;
function BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_layerInterface: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_layerInterface := p_layerInterface;
  jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isLocalPlayer_0((l_rtsPlayerLayerInterface)) <> 0) then
  begin
    jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_c599e55046958ddc "Build At Least One House First"
// jstr jls_e755ad7518a58719 " House"

