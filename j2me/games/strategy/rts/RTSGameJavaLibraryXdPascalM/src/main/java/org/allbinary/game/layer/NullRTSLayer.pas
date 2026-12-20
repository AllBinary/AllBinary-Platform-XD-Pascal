// jpackage org.allbinary.game.layer
// jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
var NullRTSLayer__sinit: Integer = 0;
var NullRTSLayer__sv_NULL_RTS_LAYER: Integer = 0;
function NullRTSLayer__sget_NULL_RTS_LAYER: Integer;
begin
  Result := 0;
  NullRTSLayer__clinit();
  Result := NullRTSLayer__sv_NULL_RTS_LAYER;
end;
function NullRTSLayer__sset_NULL_RTS_LAYER(v: Integer): Integer;
begin
  Result := 0;
  NullRTSLayer__clinit();
  NullRTSLayer__sv_NULL_RTS_LAYER := v;
  Result := v;
end;
function NullRTSLayer__clinit: Integer;
begin
  Result := 0;
  if (NullRTSLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRTSLayer__sinit := 1;
  NullPathFindingLayer__clinit();
  NullRTSLayer__sv_NULL_RTS_LAYER := NullRTSLayer__new_0();
  Result := 0;
end;
function NullRTSLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRTSLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  NullPathFindingLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullRTSLayer__initFields(this);
end;
function NullRTSLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRTSLayer__clinit();
  this := jnew(jcid_NullRTSLayer, jsize_NullRTSLayer);
  NullRTSLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRTSLayer__m_getName_0(this: Integer): Integer;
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
function NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullRTSLayer__m_initInputProcessors_0(this: Integer): Integer;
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
function NullRTSLayer__m_getGameNotificationHud_0(this: Integer): Integer;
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
function NullRTSLayer__m_getCurrentScrollSelectionForm_0(this: Integer): Integer;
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
function NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm(this: Integer; p_currentScrollSelectionForm: Integer): Integer;
var
  l_currentScrollSelectionForm: Integer;
begin
  Result := 0;
  l_currentScrollSelectionForm := p_currentScrollSelectionForm;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullRTSLayer__m_getBuildingScrollSelectionForm_0(this: Integer): Integer;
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
function NullRTSLayer__m_getPlayerGameInput_0(this: Integer): Integer;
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
function NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent(this: Integer; p_destroyedEvent: Integer): Integer;
var
  l_destroyedEvent: Integer;
begin
  Result := 0;
  l_destroyedEvent := p_destroyedEvent;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullRTSLayer__m_getCapital_0(this: Integer): Integer;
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
function NullRTSLayer__m_getRTSFormInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullRTSFormInputFactory__s_getInstance_0();
  Exit;
end;
function NullRTSLayer__m_add_1__pO__xSound(this: Integer; p_sound: Integer): Integer;
var
  l_sound: Integer;
begin
  Result := 0;
  l_sound := p_sound;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullRTSLayer__m_getPlayerOwnedRTSLayers_0(this: Integer): Integer;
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
function NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this: Integer): Integer;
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

