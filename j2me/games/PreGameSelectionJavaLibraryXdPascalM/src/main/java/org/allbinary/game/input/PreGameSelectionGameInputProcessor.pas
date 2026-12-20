// jpackage org.allbinary.game.input
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
var PreGameSelectionGameInputProcessor__sinit: Integer = 0;
function PreGameSelectionGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (PreGameSelectionGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectionGameInputProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function PreGameSelectionGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreGameSelectionGameInputProcessor__init_4(this: Integer; p_gameCanvas: Integer; p_preGameSelectorPaintable: Integer; p_nextGameState: Integer; p_lockedIndex: Integer): Integer;
var
  l_gameCanvas: Integer;
  l_preGameSelectorPaintable: Integer;
  l_nextGameState: Integer;
  l_lockedIndex: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  l_preGameSelectorPaintable := p_preGameSelectorPaintable;
  l_nextGameState := p_nextGameState;
  l_lockedIndex := p_lockedIndex;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectionGameInputProcessor__initFields(this);
  PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
  PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable);
  PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState);
  PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jls_62b239daa3b9cd48), this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
  Result := 0;
end;
function PreGameSelectionGameInputProcessor__new_4(p_gameCanvas: Integer; p_preGameSelectorPaintable: Integer; p_nextGameState: Integer; p_lockedIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreGameSelectionGameInputProcessor__clinit();
  this := jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor);
  PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreGameSelectionGameInputProcessor__m_process_0(this: Integer): Integer;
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
function PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N85195: Boolean;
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
  jfirst_N85195 := True;
  while True do
  begin
    if (not jfirst_N85195) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85195 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((((l_key = Canvas__sget_LEFT()) or (l_key = Canvas__sget_RIGHT())) or (l_key = Canvas__sget_UP())) or (l_key = Canvas__sget_DOWN())) then
    begin
      if (jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)) <> 0) then
      begin
        jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
    end
    else if (l_key = Canvas__sget_KEY_NUM0()) then
    begin
      l_selectedIndex := jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)) or (jm_isLocked_0(LockedUtil__s_getInstance_0()) = 0)) then
      begin
        if (jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)) = 0) then
        begin
          jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this));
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this);
  Exit;
end;
function PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  Result := 0;
end;
function PreGameSelectionGameInputProcessor__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreGameSelectionGameInputProcessor__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(this);
  Exit;
end;
function PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PreGameSelectionGameInputProcessor__uget_playerGameInput(this);
  Exit;
end;
// jclass PreGameSelectionRunnable extends ABRunnable
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
var PreGameSelectionRunnable__sinit: Integer = 0;
function PreGameSelectionRunnable__clinit: Integer;
begin
  Result := 0;
  if (PreGameSelectionRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectionRunnable__sinit := 1;
  ABRunnable__clinit();
  Result := 0;
end;
function PreGameSelectionRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreGameSelectionRunnable__init_2(this: Integer; p_jouter: Integer; p_inputProcessor: Integer): Integer;
var
  l_inputProcessor: Integer;
begin
  Result := 0;
  PreGameSelectionRunnable__uset_jouter(this, p_jouter);
  l_inputProcessor := p_inputProcessor;
  ABRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameSelectionRunnable__initFields(this);
  PreGameSelectionRunnable__uset_inputProcessor(this, l_inputProcessor);
  Result := 0;
end;
function PreGameSelectionRunnable__new_2(p_jouter: Integer; p_inputProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreGameSelectionRunnable__clinit();
  this := jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable);
  PreGameSelectionRunnable__init_2(this, p_jouter, p_inputProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreGameSelectionRunnable__m_run_0(this: Integer): Integer;
var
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
    jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeListener_1__hU__xPlayerGameInput(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this)));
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
// jstr jls_62b239daa3b9cd48 "Pre Game Selection"

