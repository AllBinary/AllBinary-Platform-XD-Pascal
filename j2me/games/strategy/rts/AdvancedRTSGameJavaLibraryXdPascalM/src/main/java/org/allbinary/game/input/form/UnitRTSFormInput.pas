// jpackage org.allbinary.game.input.form
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
var UnitRTSFormInput__sinit: Integer = 0;
var UnitRTSFormInput__sv_DECAL_ID: Integer = 0;
function UnitRTSFormInput__sget_DECAL_ID: Integer;
begin
  Result := 0;
  UnitRTSFormInput__clinit();
  Result := UnitRTSFormInput__sv_DECAL_ID;
end;
function UnitRTSFormInput__sset_DECAL_ID(v: Integer): Integer;
begin
  Result := 0;
  UnitRTSFormInput__clinit();
  UnitRTSFormInput__sv_DECAL_ID := v;
  Result := v;
end;
function UnitRTSFormInput__clinit: Integer;
begin
  Result := 0;
  if (UnitRTSFormInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitRTSFormInput__sinit := 1;
  RTSFormInput__clinit();
  UnitRTSFormInput__sv_DECAL_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23);
  Result := 0;
end;
function UnitRTSFormInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UnitRTSFormInput__init_1(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_basicColorFactory: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  RTSFormInput__init_1(this, l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitRTSFormInput__initFields(this);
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
  UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUU(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitRTSFormInput__new_1(p_groupInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitRTSFormInput__clinit();
  this := jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput);
  UnitRTSFormInput__init_1(this, p_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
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
  jm_setBasicColorP_1__hU__xBasicColor(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_item: Integer; p_itemIndex: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_item: Integer;
  l_itemIndex: Integer;
  l_associatedRtsLayer2: Integer;
  l_geographicMapCellPositionArea: Integer;
  l_geographicMapCellPosition: Integer;
  l_selectedCellPoint: Integer;
  l_positionedLayer: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_cellPoint: Integer;
  l_rtsLayer: Integer;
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
  l_associatedRtsLayer2 := l_associatedRtsLayer;
  l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2);
  l_geographicMapCellPosition := jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hOU(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_selectedCellPoint := jm_getPoint_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_positionedLayer := jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_positionedLayer);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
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
  l_cellPoint := jm_getMidPoint_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rtsLayer := jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPosition_3__hIII(l_rtsLayer, (jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer)), (jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer)), jm_getZP_0(l_rtsLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_layerInterface: Integer; p_itemIndex: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_layerInterface: Integer;
  l_itemIndex: Integer;
  l_cost: Integer;
  l_capital: Integer;
  l_stringBuffer: Integer;
  l_advancedRTSPlayerLayerInterface: Integer;
  l_advancedPlayerOwnedRTSLayers: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_layerInterface := p_layerInterface;
  l_itemIndex := p_itemIndex;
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
  jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824));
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
    jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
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
    jm_removeMoney_1__hI(l_capital, l_cost);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) = 0) then
    begin
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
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
      jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
// jstr jls_6926b66fe1ffba3c "Trying to Build: "
// jstr jls_8d002072094958c2 " with "
// jstr jls_b1c97f4c998b2824 "attemptBuild"
// jstr jls_cc6ea97f39618cc5 " for: $"

