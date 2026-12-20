// jpackage org.allbinary.game.input
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
var HumanRTSPlayerGameInput__sinit: Integer = 0;
function HumanRTSPlayerGameInput__clinit: Integer;
begin
  Result := 0;
  if (HumanRTSPlayerGameInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__sinit := 1;
  RTSPlayerGameInput__clinit();
  Result := 0;
end;
function HumanRTSPlayerGameInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  HumanRTSPlayerGameInput__uset_isDragging(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str(jls_7279a04a9e022d9e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_AT(this, jr_str(jls_3eb52e2fb9e0fbf4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_METHOD(this, jr_str(jls_ce62ee0e68994f65));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_ADDING(this, jr_str(jls_a9792fd5820b12f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__init_8(this: Integer; p_gameCanvas: Integer; p_inputList: Integer; p_playerInputId: Integer; p_towerInfoPaintable: Integer; p_rtsPlayerLayerInterface: Integer; p_layerPositionFinderInterface: Integer; p_selectRTSLayerVisitorFactoryInterface: Integer; p_touchButtonsBuilderFactory: Integer): Integer;
var
  l_gameCanvas: Integer;
  l_inputList: Integer;
  l_playerInputId: Integer;
  l_towerInfoPaintable: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerPositionFinderInterface: Integer;
  l_selectRTSLayerVisitorFactoryInterface: Integer;
  l_touchButtonsBuilderFactory: Integer;
  l_basicColorFactory: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  l_inputList := p_inputList;
  l_playerInputId := p_playerInputId;
  l_towerInfoPaintable := p_towerInfoPaintable;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerPositionFinderInterface := p_layerPositionFinderInterface;
  l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface;
  l_touchButtonsBuilderFactory := p_touchButtonsBuilderFactory;
  RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__initFields(this);
  HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory);
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__new_8(p_gameCanvas: Integer; p_inputList: Integer; p_playerInputId: Integer; p_towerInfoPaintable: Integer; p_rtsPlayerLayerInterface: Integer; p_layerPositionFinderInterface: Integer; p_selectRTSLayerVisitorFactoryInterface: Integer; p_touchButtonsBuilderFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HumanRTSPlayerGameInput__clinit();
  this := jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput);
  HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_motionGestureEvent: Integer;
  l_motionGestureInput: Integer;
  l_rtsFormInput: Integer;
  l_point: Integer;
  l_previousRtsFormInput: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(this), (jm_size_0(jm_getMotionGestureInputList_0(this)) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rtsFormInput := jm_getSelectedRtsFormInput_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_motionGestureInput = HumanRTSPlayerGameInput__uget_PRESSED(this)) then
  begin
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point) <> 0) then
    begin
      HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if (l_motionGestureInput = HumanRTSPlayerGameInput__uget_RELEASED(this)) then
  begin
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point) <> 0) then
    begin
      jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (jm_isStickyItemSelected_0(l_rtsFormInput) <> 0) then
    begin
      l_previousRtsFormInput := l_rtsFormInput;
      jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedStickyItem_1__hU__xABCustomItem(l_rtsFormInput, ABCustomItem__s_getNullInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, ($FFFFFFFF));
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
function HumanRTSPlayerGameInput__m_makeSelection_0(this: Integer): Integer;
var
  l_rtsLayerList: Integer;
  l_rectX1: Integer;
  l_rectY1: Integer;
  l_rectX2: Integer;
  l_rectY2: Integer;
  l_stringBuffer: Integer;
  l_rtsLayer: Integer;
  l_index: Integer;
  jfirst_N101048: Boolean;
  l_viewPosition: Integer;
  l_gameLayer: Integer;
  l_lastRTSLayer: Integer;
begin
  Result := 0;
  l_rtsLayerList := jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectX2 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectY2 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_rectX1 > l_rectX2) then
  begin
    l_rectX2 := l_rectX1;
    l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_rectY1 > l_rectY2) then
  begin
    l_rectY2 := l_rectY1;
    l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_rectX1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_rectY1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_rectX2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_rectY2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rtsLayer := 0;
  l_index := (jm_size_0(l_rtsLayerList) - 1);
  jfirst_N101048 := True;
  while True do
  begin
    if (not jfirst_N101048) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N101048 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(l_rtsLayerList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewPosition := jm_getViewPosition_0(l_rtsLayer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, ((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, ((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, (jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)), (jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))) <> 0) then
    begin
      jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_select_0(l_rtsLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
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
  l_gameLayer := jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_gameLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    l_lastRTSLayer := l_gameLayer;
    if (jm_getScrollSelectionForm_0(l_lastRTSLayer) <> ScrollSelectionForm__s_getNullScrollSelectionForm_0()) then
    begin
      jm_updateForm_2__hUU__xScrollSelectionForm_RTSFormInput(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_lastRTSLayer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jm_updatePaintable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_index: Integer;
  jfirst_N102264: Boolean;
  l_motionGestureEvent: Integer;
  l_motionGestureInput: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_index := (jm_size_0(jm_getMotionGestureInputList_0(this)) - 1);
  jfirst_N102264 := True;
  while True do
  begin
    if (not jfirst_N102264) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N102264 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_motionGestureEvent := jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_motionGestureInput = jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) then
    begin
      HumanRTSPlayerGameInput__uset_startPoint(this, l_point);
      HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
    end
    else if (l_motionGestureInput = jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) then
    begin
      HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
      jm_makeSelection_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_endDrag: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  if (jm_size_0(jm_getMotionGestureInputList_0(this)) > 0) then
  begin
    l_endDrag := jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (HumanRTSPlayerGameInput__uget_isDragging(this) = 0) then
    begin
      jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (l_endDrag <> 0) then
    begin
      HumanRTSPlayerGameInput__uset_isDragging(this, 0);
    end;
  end;
  jm_clear_0(jm_getMotionGestureInputList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(this: Integer; p_selectedRtsFormInput: Integer): Integer;
var
  l_selectedRtsFormInput: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_selectedRtsFormInput := p_selectedRtsFormInput;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jls_ae4ab42f0c3f40be));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_selectedRtsFormInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedRtsLayer_1__hU__xCollidableDestroyableDamageableLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
  l_scrollSelectionForm: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  l_scrollSelectionForm := jm_getScrollSelectionForm_0(l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_scrollSelectionForm <> ScrollSelectionForm__s_getNullScrollSelectionForm_0()) and (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) = jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))) then
  begin
    jm_updateForm_2__hOU__xScrollSelectionForm_RTSFormInput(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_rtsLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput(this: Integer; p_scrollSelectionForm: Integer; p_rtfFormInput: Integer): Integer;
var
  l_scrollSelectionForm: Integer;
  l_rtfFormInput: Integer;
begin
  Result := 0;
  l_scrollSelectionForm := p_scrollSelectionForm;
  l_rtfFormInput := p_rtfFormInput;
  jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_rtfFormInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this: Integer; p_rtSLayer: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_rtSLayer: Integer;
  l_geographicMapCellPosition: Integer;
  l_gameCanvas: Integer;
  l_rtsLayer_c1: Integer;
  l_endLevelTouchButtonsBuilder: Integer;
  l_endLevelNoBuildingSelectedTouchButtonsBuilder: Integer;
begin
  Result := 0;
  l_rtSLayer := p_rtSLayer;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  if ((l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) and (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) <> jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))) then
  begin
    jm_add_1__hU__xSound(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  l_gameCanvas := jm_getGameCanvas_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) then
  begin
    jm_add_1__hU__xSound(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rtsLayer_c1 := l_rtSLayer;
    jm_select_0(l_rtsLayer_c1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateFormForLayer_1__hO__xRTSLayer(this, l_rtsLayer_c1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))) then
    begin
      if (jm_isSelfUpgradeable_0(l_rtsLayer_c1) <> 0) then
      begin
        jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas, RTSTouchButtonsBuilder__new_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      l_endLevelTouchButtonsBuilder := EndLevelTouchButtonsBuilder__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) <> 0) then
      begin
        jm_add_1__hU__xBaseTouchInput(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas, l_endLevelTouchButtonsBuilder);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str(jls_4ace8b228781d70f), this, jr_str(jls_4245b608966df1ea));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))) then
    begin
      jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_endLevelNoBuildingSelectedTouchButtonsBuilder := EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) <> 0) then
      begin
        jm_add_1__hU__xBaseTouchInput(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updatePaintable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_updatePaintable_0(this: Integer): Integer;
var
  l_list: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_list := jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_list) > 1) then
  begin
    l_geographicMapCompositeInterface := jm_getGameCanvas_0(this);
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
    jm_setBasicColorP_1__hU__xBasicColor(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_size_0(l_list) = 1) then
  begin
    l_rtsLayer := jm_get_1__hI(l_list, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateRTSLayerInfoSelection_1__hU__xSelectionHudPaintable(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_updateRTSLayerInfoInit_1__hU__xInitUpdatePaintable(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_rectX1: Integer;
  l_rectY1: Integer;
  l_rectX2: Integer;
  l_rectY2: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  RTSPlayerGameInput__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((HumanRTSPlayerGameInput__uget_startPoint(this) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) and (HumanRTSPlayerGameInput__uget_endPoint(this) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))) then
  begin
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rectX2 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rectY2 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_rectX1 > l_rectX2) then
    begin
      l_rectX2 := l_rectX1;
      l_rectX1 := jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (l_rectY1 > l_rectY2) then
    begin
      l_rectY2 := l_rectY1;
      l_rectY1 := jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, (l_rectX2 - l_rectX1), (l_rectY2 - l_rectY1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(this), l_motionGestureEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  Result := 0;
end;
function HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HumanRTSPlayerGameInput__uget_selectedRtsLayer(this);
  Exit;
end;
function HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer(this: Integer; p_selectedRtsLayer: Integer): Integer;
var
  l_selectedRtsLayer: Integer;
begin
  Result := 0;
  l_selectedRtsLayer := p_selectedRtsLayer;
  HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer);
  Result := 0;
end;
// jstr jls_3eb52e2fb9e0fbf4 "At: "
// jstr jls_4245b608966df1ea "setSelectedRTSLayer"
// jstr jls_4ace8b228781d70f "Set Player Default Form"
// jstr jls_7279a04a9e022d9e "Possible: "
// jstr jls_a9792fd5820b12f0 "Adding: "
// jstr jls_ae4ab42f0c3f40be "setSelectedRtsFormInput"
// jstr jls_ce62ee0e68994f65 "makeSelection"

