// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
var RTSPlayerGameInput__sinit: Integer = 0;
function RTSPlayerGameInput__clinit: Integer;
begin
  Result := 0;
  if (RTSPlayerGameInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__sinit := 1;
  PlayerGameInput__clinit();
  Result := 0;
end;
function RTSPlayerGameInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_isSingleKeyProcessing(this, Ord(((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__init_7(this: Integer; p_gameCanvas: Integer; p_inputList: Integer; p_playerInputId: Integer; p_towerInfoPaintable: Integer; p_rtsPlayerLayerInterface: Integer; p_layerPositionFinderInterface: Integer; p_selectRTSLayerVisitorFactoryInterface: Integer): Integer;
var
  l_gameCanvas: Integer;
  l_inputList: Integer;
  l_playerInputId: Integer;
  l_towerInfoPaintable: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerPositionFinderInterface: Integer;
  l_selectRTSLayerVisitorFactoryInterface: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  l_inputList := p_inputList;
  l_playerInputId := p_playerInputId;
  l_towerInfoPaintable := p_towerInfoPaintable;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerPositionFinderInterface := p_layerPositionFinderInterface;
  l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
  PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__initFields(this);
  jm_initInputProcessors_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas);
  RTSPlayerGameInput__uset_inputList(this, l_inputList);
  RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable);
  RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
  RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) <> NullRTSLayer__sget_NULL_RTS_LAYER()) then
  begin
    jm_setSelectedRtsFormInput_1__hU__xRTSFormInput(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface);
  Result := 0;
end;
function RTSPlayerGameInput__new_7(p_gameCanvas: Integer; p_inputList: Integer; p_playerInputId: Integer; p_towerInfoPaintable: Integer; p_rtsPlayerLayerInterface: Integer; p_layerPositionFinderInterface: Integer; p_selectRTSLayerVisitorFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSPlayerGameInput__clinit();
  this := jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput);
  RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (RTSPlayerGameInput__uget_selectedRtsFormInput(this) <> NullRTSFormInputFactory__s_getInstance_0()) then
  begin
    jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_displayChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_displayChangeEvent := p_displayChangeEvent;
  while True do
  begin
    jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jls_4252a580c3e308b5));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_0(jm_getRTSLayerInfoPaintable_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jls_4252a580c3e308b5), l_e);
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
function RTSPlayerGameInput__m_left_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__m_right_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_size: Integer;
  l_key: Integer;
  l_index: Integer;
  jfirst_N97840: Boolean;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  while True do
  begin
    jm_processMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(RTSPlayerGameInput__uget_inputList(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := 0;
    l_index := 0;
    jfirst_N97840 := True;
    while True do
    begin
      if (not jfirst_N97840) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N97840 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_gameKeyEvent := jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_key := jm_getKey_0(l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this), l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this), l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isIsSingleKeyProcessing_0(this) <> 0) then
    begin
      jm_clear_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_update_0(this);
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
    jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e);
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
function RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  Result := 0;
end;
function RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
  l_point: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_allBinaryTiledLayer: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapCellPosition: Integer;
  l_layer: Integer;
  l_foundRTSLayer: Integer;
  l_commonLabels: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  l_geographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_layer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) then
    begin
      l_layer := CollidableDestroyableDamageableLayer__s_getNullInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_foundRTSLayer := l_layer;
    jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this, l_foundRTSLayer, l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_commonLabels := CommonLabels__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_292220e570c36cc3)), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str(jls_99938282f0407185));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this: Integer; p_rtsLayer: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_geographicMapCellPosition: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_allBinaryTiledLayer: Integer;
  l_list: Integer;
  l_width: Integer;
  l_height: Integer;
  l_index: Integer;
  jfirst_N100369: Boolean;
  l_rtsLayer: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCompositeInterface := jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := 0;
  l_height := 0;
  if (jm_size_0(l_list) > 0) then
  begin
    l_index := (jm_size_0(l_list) - 1);
    jfirst_N100369 := True;
    while True do
    begin
      if (not jfirst_N100369) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N100369 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_rtsLayer := jm_get_1__hI(l_list, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_width := jm_getWidth_0(l_rtsLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_height := jm_getHeight_0(l_rtsLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawRect_4__hIIII(l_graphics, (jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer)), (jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height);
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
  end
  else if (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    l_point := jm_getPoint_0(l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_width := jm_getCellWidth_0(l_allBinaryTiledLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_height := jm_getCellHeight_0(l_allBinaryTiledLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawRect_4__hIIII(l_graphics, (jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer)), (jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RTSPlayerGameInput__m_updatePaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this);
  Exit;
end;
function RTSPlayerGameInput__m_getSelectedRtsFormInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_selectedRtsFormInput(this);
  Exit;
end;
function RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(this: Integer; p_selectedRtsFormInput: Integer): Integer;
var
  l_selectedRtsFormInput: Integer;
begin
  Result := 0;
  l_selectedRtsFormInput := p_selectedRtsFormInput;
  jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_e710b21303f40ba2)), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jls_ae4ab42f0c3f40be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput);
  Result := 0;
end;
function RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this);
  Exit;
end;
function RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_towerInfoPaintable(this);
  Exit;
end;
function RTSPlayerGameInput__m_getMotionGestureInputList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_motionGestureInputList(this);
  Exit;
end;
function RTSPlayerGameInput__m_getGameCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_gameCanvas(this);
  Exit;
end;
function RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_isSingleKeyProcessing(this);
  Exit;
end;
function RTSPlayerGameInput__m_getScrollPlayerGameInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSPlayerGameInput__uget_scrollPlayerGameInput(this);
  Exit;
end;
// jstr jls_292220e570c36cc3 "Off Of Map -"
// jstr jls_4252a580c3e308b5 "onDisplayChangeEvent"
// jstr jls_99938282f0407185 "select"
// jstr jls_ae4ab42f0c3f40be "setSelectedRtsFormInput"
// jstr jls_e710b21303f40ba2 "RTSFormInput: "

