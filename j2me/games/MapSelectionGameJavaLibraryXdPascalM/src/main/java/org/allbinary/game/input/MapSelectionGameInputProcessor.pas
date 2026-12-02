// jpackage org.allbinary.game.input
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
var MapSelectionGameInputProcessor__sinit: Integer = 0;
function MapSelectionGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (MapSelectionGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MapSelectionGameInputProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function MapSelectionGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MapSelectionGameInputProcessor__init_4(this: Integer; p_gameCanvas: Integer; p_raceTrackGeographicMapInterfaceFactoryInterface: Integer; p_mapSelectorPaintable: Integer; p_lockedIndex: Integer): Integer;
var
  l_gameCanvas: Integer;
  l_raceTrackGeographicMapInterfaceFactoryInterface: Integer;
  l_mapSelectorPaintable: Integer;
  l_lockedIndex: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface;
  l_mapSelectorPaintable := p_mapSelectorPaintable;
  l_lockedIndex := p_lockedIndex;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MapSelectionGameInputProcessor__initFields(this);
  MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
  MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface);
  MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable);
  MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jls_1f11f89928187029), this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
  Result := 0;
end;
function MapSelectionGameInputProcessor__new_4(p_gameCanvas: Integer; p_raceTrackGeographicMapInterfaceFactoryInterface: Integer; p_mapSelectorPaintable: Integer; p_lockedIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MapSelectionGameInputProcessor__clinit();
  this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
  MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MapSelectionGameInputProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_update_0(jm_getPlayerGameInput_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MapSelectionGameInputProcessor__m_onInput_1__pO(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N85961: Boolean;
  l_anyType: Integer;
  l_key: Integer;
  l_selectedIndex: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N85961 := True;
  while True do
  begin
    if (not jfirst_N85961) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85961 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := GameKeyEventUtil__s_getKey_1__hO(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((((l_key = Canvas__sget_LEFT()) or (l_key = Canvas__sget_RIGHT())) or (l_key = Canvas__sget_UP())) or (l_key = Canvas__sget_DOWN())) then
    begin
      if (jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)) <> 0) then
      begin
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
    end
    else if (l_key = Canvas__sget_KEY_NUM0()) then
    begin
      l_selectedIndex := jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)) or (jm_isLocked_0(LockedUtil__s_getInstance_0()) = 0)) then
      begin
        if (jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)) = 0) then
        begin
          jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        Break;
      end
      else
      begin
        jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jm_clear_0(l_list);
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
function MapSelectionGameInputProcessor__m_processInput_1__pO(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  Result := 0;
end;
function MapSelectionGameInputProcessor__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MapSelectionGameInputProcessor__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(this);
  Exit;
end;
function MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MapSelectionGameInputProcessor__uget_playerGameInput(this);
  Exit;
end;
// jclass MapSelectionRunnable extends Processor
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
var MapSelectionRunnable__sinit: Integer = 0;
function MapSelectionRunnable__clinit: Integer;
begin
  Result := 0;
  if (MapSelectionRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MapSelectionRunnable__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function MapSelectionRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MapSelectionGameInputProcessor__init_1(this: Integer; p_inputProcessor: Integer): Integer;
var
  l_inputProcessor: Integer;
begin
  Result := 0;
  l_inputProcessor := p_inputProcessor;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MapSelectionGameInputProcessor__initFields(this);
  MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor);
  Result := 0;
end;
function MapSelectionGameInputProcessor__new_1(p_inputProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MapSelectionGameInputProcessor__clinit();
  this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
  MapSelectionGameInputProcessor__init_1(this, p_inputProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MapSelectionGameInputProcessor__m_run_0(this: Integer): Integer;
var
  l_track: Integer;
  l_wave: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setRunning_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_track := (jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_wave := jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 0);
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
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jstr jls_1f11f89928187029 "Map Selection"

