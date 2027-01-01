// jpackage org.allbinary.game.midlet
// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet lockObject enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
var GameMidlet__sinit: Integer = 0;
function GameMidlet__clinit: Integer;
begin
  Result := 0;
  if (GameMidlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__sinit := 1;
  ProgressMidlet__clinit();
  Result := 0;
end;
function GameMidlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameMidlet__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_features(this, Features__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_midletStrings(this, MidletStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_gameStrings(this, GameStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_DISPLAYABLE(this, jr_str(jls_f8269f4b7e81c04c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_COMMAND_NAME(this, jr_str(jls_b8b6d55d6ca2149f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_NO_COMMAND(this, jr_str(jls_93b17c265989dcd7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_NO_DISPLAYABLE(this, jr_str(jls_61d9da8e28f9eed5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_COMMAND_ACTION(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_97c9c0a356ccea0a)), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_PAUSE_APP_BACKGROUND(this, jr_str(jls_6c12c0e71d232a0d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this, jr_str(jls_2a88451733fa892b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_webCommandProcessor(this, WebCommandProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_gameMidletStateFactory(this, GameMidletStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_gameStartTimeHelper(this, TimeDelayHelper__new_1(240));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_thread(this, NullThread__sget_NULL_THREAD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_startedBefore(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__init_1(this: Integer; p_clientInformationFactory: Integer): Integer;
var
  l_clientInformationFactory: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_clientInformationFactory := p_clientInformationFactory;
  ProgressMidlet__init_1(this, l_clientInformationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__initFields(this);
  jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 657, 6);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_loadGameForm(this, CommandForm__s_getNullCommandForm_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_1__hO(l_progressCanvas, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hU__xChangedGameFeatureListener(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(GamePersistanceSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_debugInterface(this, DebugFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__new_1(p_clientInformationFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameMidlet__clinit();
  this := jnew(jcid_GameMidlet, jsize_GameMidlet);
  GameMidlet__init_1(this, p_clientInformationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameMidlet__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameMidlet__m_setDemo_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_createGame_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_mediaShutdown_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_stopAll_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameMidlet__m_pauseApp_0(this: Integer): Integer;
var
  l_gameAdState: Integer;
begin
  Result := 0;
  jm_pauseAppBackground_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_pauseAppBackground_1__pZ(this: Integer; p_background: Integer): Integer;
var
  l_background: Integer;
begin
  Result := 0;
  l_background := p_background;
  jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then
  begin
    jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_1d6d1979f9846123), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_shutdown_0(AllBinarySensorManager__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_unPauseApp_0(this: Integer): Integer;
var
  l_gameAdState: Integer;
begin
  Result := 0;
  jm_unPauseAppBackground_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_unPauseAppBackground_1__pZ(this: Integer; p_background: Integer): Integer;
var
  l_background: Integer;
  l_gameCanvasRunnableInterface: Integer;
begin
  Result := 0;
  l_background := p_background;
  jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(AllBinarySensorManager__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
  if (l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then
  begin
    jm_unPause_0(l_gameCanvasRunnableInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_1d6d1979f9846123), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameMidlet__m_destroyAppInRunnable_2__pZZ(this: Integer; p_unconditional: Integer; p_isProgress: Integer): Integer;
var
  l_unconditional: Integer;
  l_isProgress: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_unconditional := p_unconditional;
  l_isProgress := p_isProgress;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isProgress <> 0) then
  begin
    jm_start_0(l_progressCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_commandAction_2__hUO(this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)), l_progressCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_destroyApp_1__hZ(this, l_unconditional);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isProgress <> 0) then
  begin
    jm_end_0(l_progressCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameMidlet__m_destroyApp_1__pZ(this: Integer; p_unconditional: Integer): Integer;
var
  l_unconditional: Integer;
  l_METHOD_NAME: Integer;
  l_gameAdState: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_unconditional := p_unconditional;
  l_METHOD_NAME := jr_str(jls_b18601cf11e303a0);
  while True do
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDestroyed_0(this) = 0) then
    begin
      jm_stopGameCanvasRunnableInterface_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setGameCanvasRunnableInterface_1__hU(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_mediaShutdown_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f0b0a4633d49d5d7), this, l_METHOD_NAME);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    ProgressMidlet__m_destroyApp_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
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
    jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e);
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
  jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_startApp_0(this: Integer): Integer;
var
  l_gameAdState: Integer;
  l_START_APP: Integer;
  l_gameCanvasRunnableInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_START_APP := jr_str(jls_718de9bca33182f6);
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, l_START_APP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
    if (l_gameCanvasRunnableInterface = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then
    begin
      jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setDemo_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f53b55e1dabfa8e1), this, l_START_APP);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0(this)) then
      begin
        jm_unPauseAppBackground_1__hZ(this, 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_07f083f11ba00e9d), this, l_START_APP);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, jr_str(jls_718de9bca33182f6), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_destroyApp_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_notifyDestroyed_0(this);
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
function GameMidlet__m_commandAction_2__pOO__xCommand_Displayable(this: Integer; p_command: Integer; p_displayable: Integer): Integer;
var
  l_command: Integer;
  l_displayable: Integer;
  l_displayableAsString: Integer;
  l_label: Integer;
  l_gameCommandsFactory: Integer;
  l_allbinaryGameCanvasRunnableInterface: Integer;
  l_gameCanvasRunnableInterface: Integer;
  l_menuListener: Integer;
  l_inApplicationPurchaseFactory: Integer;
  l_list: Integer;
  l_lockableFeature: Integer;
  l_gameCanvas: Integer;
  l_tempDisplayable: Integer;
  l_gameInputMappingCanvas: Integer;
  l_highScoresCanvas: Integer;
  l_progressCanvas: Integer;
  l_layerManager: Integer;
  l_inGameOptionsFormFactory: Integer;
  l_inGameOptionsForm: Integer;
  l_mainFeatureFactory: Integer;
  l_stringBuffer: Integer;
  l_keyValuePersistance: Integer;
  l_loadGameForm: Integer;
  l_index: Integer;
  l_highScoreTextBox: Integer;
  l_virtualKeyboardEventHandler: Integer;
  l_isFullScreen: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_command := p_command;
  l_displayable := p_displayable;
  while True do
  begin
    l_displayableAsString := GameMidlet__uget_NO_DISPLAYABLE(this);
    if (l_displayable <> 0) then
    begin
      l_displayableAsString := jm_toString_0(l_displayable);
    end;
    if jexc = 0 then
    begin
      l_label := GameMidlet__uget_NO_COMMAND(this);
    end;
    if jexc = 0 then
    begin
      if (l_command <> 0) then
      begin
        l_label := jm_getLabel_0(l_command);
      end;
    end;
    if jexc = 0 then
    begin
      PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this)), l_label), GameMidlet__uget_DISPLAYABLE(this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(this));
    end;
    if jexc = 0 then
    begin
      l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    end;
    if jexc = 0 then
    begin
      l_allbinaryGameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
    end;
    if jexc = 0 then
    begin
      l_gameCanvasRunnableInterface := l_allbinaryGameCanvasRunnableInterface;
    end;
    if jexc = 0 then
    begin
      if (l_command = jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)) then
      begin
        if ((jm_getCurrent_0(jm_getDisplay_0(this)) <> l_gameCanvasRunnableInterface) and (jm_getType_0(l_allbinaryGameCanvasRunnableInterface) <> jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) then
        begin
          jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface);
        end;
        if jexc = 0 then
        begin
          jm_unPauseAppBackground_1__hZ(this, 0);
        end;
      end
      else if (l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) then
      begin
        l_menuListener := l_displayable;
        jm_close_0(l_menuListener);
        if jexc = 0 then
        begin
          jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface);
        end;
        if jexc = 0 then
        begin
          jm_unPauseAppBackground_1__hZ(this, 0);
        end;
      end
      else if (l_command = jgetf_EXIT_COMMAND(l_gameCommandsFactory)) then
      begin
        if (jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) = 0) then
        begin
          jm_exitProgress_1__hZ(this, 1);
        end;
        if jexc = 0 then
        begin
          jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())));
        end;
      end
      else if (l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)) then
      begin
        jm_exitProgress_1__hZ(this, 0);
      end
      else if (((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) or (l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))) or (l_command = jgetf_CONTINUE_COMMAND(l_gameCommandsFactory))) then
      begin
        if ((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this)) <> jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this))) or (l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))) then
        begin
          if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this)) <> 0) then
          begin
            if ((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) and (jm_isDemoLoading_0(this) <> 0)) then
            begin
              jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_8a9954c1f8b9271f), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)));
            end
            else
            begin
              GameMidlet__uset_startedBefore(this, 1);
              jm_createGame_0(this);
              if jexc = 0 then
              begin
                jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
              end;
            end;
          end
          else
          begin
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f8ebed2a18829682), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)));
          end;
        end
        else
        begin
          jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_245c9295698c8095), this, GameMidlet__uget_COMMAND_ACTION(this));
        end;
      end
      else if (l_command = jgetf_BUY_COMMAND(l_gameCommandsFactory)) then
      begin
        l_inApplicationPurchaseFactory := InApplicationPurchaseFactory__s_getInstance_0();
        if jexc = 0 then
        begin
          l_list := jm_getList_0(LockableFeatureFactory__s_getInstance_0());
        end;
        if jexc = 0 then
        begin
          l_lockableFeature := jm_get_1__hI(l_list, 0);
        end;
        if jexc = 0 then
        begin
          if ((jm_size_0(l_list) > 0) and (jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature) = 0)) then
          begin
            jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature);
          end
          else
          begin
            jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_ad539ac16fc87f1d));
          end;
        end;
      end
      else if (l_command = jgetf_QUIT_COMMAND(l_gameCommandsFactory)) then
      begin
        if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this)) <> 0) then
        begin
          if jisa(jclass(l_displayable), jcid_HighScoreTextBox) then
          begin
            l_menuListener := l_displayable;
            jm_close_0(l_menuListener);
          end;
          if jexc = 0 then
          begin
            jm_stopGameCanvasRunnableInterface_0(this);
          end;
          if jexc = 0 then
          begin
            jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
          end;
          if jexc = 0 then
          begin
            jm_setDemo_0(this);
          end;
        end;
      end
      else if (l_command = jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this))) then
      begin
        jm_unPauseAppBackground_1__hZ(this, 0);
      end
      else if (l_command = jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this))) then
      begin
        jm_pauseAppBackground_1__hZ(this, 0);
      end
      else if (l_command = jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this))) then
      begin
        jm_pauseAppBackground_1__hZ(this, 0);
        if jexc = 0 then
        begin
          jm_setDisplay_1__hO__xDisplayable(this, l_displayable);
        end;
      end
      else if (l_command = jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)) then
      begin
        jm_pauseAppBackground_1__hZ(this, 0);
        if jexc = 0 then
        begin
          l_menuListener := l_displayable;
        end;
        if jexc = 0 then
        begin
          jm_open_0(l_menuListener);
        end;
        if jexc = 0 then
        begin
          jm_setDisplay_1__hO__xDisplayable(this, l_displayable);
        end;
      end
      else if (l_command = jgetf_START_TRACE(l_gameCommandsFactory)) then
      begin
        jm_start_0(GameMidlet__uget_debugInterface(this));
        if jexc = 0 then
        begin
          l_gameCanvas := l_allbinaryGameCanvasRunnableInterface;
        end;
        if jexc = 0 then
        begin
          jm_addCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
        end;
        if jexc = 0 then
        begin
          jm_removeCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
        end;
      end
      else if (l_command = jgetf_STOP_TRACE(l_gameCommandsFactory)) then
      begin
        jm_pauseAppBackground_1__hZ(this, 0);
        if jexc = 0 then
        begin
          jm_stop_0(GameMidlet__uget_debugInterface(this));
        end;
        if jexc = 0 then
        begin
          jm_unPauseAppBackground_1__hZ(this, 0);
        end;
        if jexc = 0 then
        begin
          l_gameCanvas := l_allbinaryGameCanvasRunnableInterface;
        end;
        if jexc = 0 then
        begin
          jm_addCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
        end;
        if jexc = 0 then
        begin
          jm_removeCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
        end;
      end
      else if (l_command = jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)) then
      begin
        l_tempDisplayable := l_displayable;
        if jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm) then
        begin
          jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable);
        end;
      end
      else if (l_command = GameInputMappingInstructionsCanvas__sget_DISPLAY()) then
      begin
        l_tempDisplayable := l_displayable;
        if jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) then
        begin
          l_gameInputMappingCanvas := l_tempDisplayable;
          jm_update_0(l_gameInputMappingCanvas);
        end;
        if jexc = 0 then
        begin
          jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this));
        end;
      end
      else if (jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), l_command) <> 0) then
      begin
        l_tempDisplayable := l_displayable;
        if jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas) then
        begin
          l_highScoresCanvas := l_tempDisplayable;
          jm_updateCommand_1__hO__xCommand(l_highScoresCanvas, l_command);
        end;
      end
      else if (l_command = jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())) then
      begin
        jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this));
      end
      else if (l_command = GameInputMappingInstructionsCanvas__sget_CLOSE()) then
      begin
        l_menuListener := l_displayable;
        jm_close_0(l_menuListener);
        if jexc = 0 then
        begin
          jm_commandAction_2__hUU(this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS());
        end;
      end
      else if (l_command = GameInputMappingCanvas__sget_DISPLAY()) then
      begin
        if (J2MEUtil__s_isHTML_0() <> 0) then
        begin
          jm_pauseAppBackground_1__hZ(this, 0);
        end;
        if jexc = 0 then
        begin
          jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this));
        end;
      end
      else if (l_command = GameInputMappingCanvas__sget_DEFAULT()) then
      begin
        l_tempDisplayable := l_displayable;
        if jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) then
        begin
          l_gameInputMappingCanvas := l_tempDisplayable;
          jm_setDefault_0(l_gameInputMappingCanvas);
        end;
      end
      else if (l_command = InGameOptionsForm__sget_DISPLAY()) then
      begin
        jm_pauseAppBackground_1__hZ(this, 0);
        if jexc = 0 then
        begin
          l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        end;
        if jexc = 0 then
        begin
          jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_0e5269d782516702));
        end;
        if jexc = 0 then
        begin
          l_layerManager := jm_createGameLayerManager_0(this);
        end;
        if jexc = 0 then
        begin
          l_inGameOptionsFormFactory := InGameOptionsFormFactory__s_getInstance_0();
        end;
        if jexc = 0 then
        begin
          jm_init_5__hOOSUU(l_inGameOptionsFormFactory, this, InGameFeatures__new_0(), jr_str(jls_993e518e5dec5c39), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
        end;
        if jexc = 0 then
        begin
          l_inGameOptionsForm := jm_get_0(l_inGameOptionsFormFactory);
        end;
        if jexc = 0 then
        begin
          jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface);
        end;
        if jexc = 0 then
        begin
          jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm);
        end;
      end
      else if (l_command = InGameOptionsForm__sget_DEFAULT()) then
      begin
        l_inGameOptionsForm := jm_get_0(InGameOptionsFormFactory__s_getInstance_0());
        if jexc = 0 then
        begin
          jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm);
        end;
      end
      else if (l_command = jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)) then
      begin
        AllBinaryMediaManager__s_setMuted_1__hZ(1);
        if jexc = 0 then
        begin
          jm_stopAll_0(this);
        end;
        if jexc = 0 then
        begin
          l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
        end;
        if jexc = 0 then
        begin
          GameMidlet__uset_isFullScreen(this, jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)));
        end;
        if jexc = 0 then
        begin
          jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1);
        end;
        if jexc = 0 then
        begin
          jm_setResized_1__hZ(this, 0);
        end;
        if jexc = 0 then
        begin
          jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this));
        end;
      end
      else if (l_command = jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)) then
      begin
        jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0);
        if jexc = 0 then
        begin
          jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
        end;
        if jexc = 0 then
        begin
          l_stringBuffer := StringMaker__new_0();
        end;
        if jexc = 0 then
        begin
          jm_append_1__hS(l_stringBuffer, jr_str(jls_4e1e592be0aac4ce));
        end;
        if jexc = 0 then
        begin
          jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this));
        end;
        if jexc = 0 then
        begin
          jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)));
        end;
        if jexc = 0 then
        begin
          jm_append_1__hS(l_stringBuffer, jr_str(jls_6b687e602a1fe615));
        end;
        if jexc = 0 then
        begin
          jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this));
        end;
        if jexc = 0 then
        begin
          PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(this));
        end;
        if jexc = 0 then
        begin
          if ((jm_isResized_0(this) <> 0) or (jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)) <> 0)) then
          begin
            jm_updateFullScreen_0(this);
          end;
        end;
        if jexc = 0 then
        begin
          AllBinaryMediaManager__s_setMuted_1__hZ(0);
        end;
      end
      else if (l_command = jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)) then
      begin
        jm_pauseAppBackground_1__hZ(this, 0);
        if jexc = 0 then
        begin
          l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
        end;
        if jexc = 0 then
        begin
          jm_clear_0(l_keyValuePersistance);
        end;
        if jexc = 0 then
        begin
          jm_loadAll_1__hU(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this));
        end;
        if jexc = 0 then
        begin
          if (jm_getLoadGameForm_0(this) = CommandForm__s_getNullCommandForm_0()) then
          begin
            l_layerManager := jm_createGameLayerManager_0(this);
            if jexc = 0 then
            begin
              jm_setLoadGameForm_1__hO__xLoadGameForm(this, LoadGameForm__new_4(this, jr_str(jls_1c65c5c9e0040e26), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)));
            end;
          end
          else
          begin
            jm_update_0(jm_getLoadGameForm_0(this));
          end;
        end;
        if jexc = 0 then
        begin
          jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this));
        end;
      end
      else if (l_command = jgetf_LOAD_FILE(l_gameCommandsFactory)) then
      begin
        l_loadGameForm := jm_getLoadGameForm_0(this);
        if jexc = 0 then
        begin
          l_index := jm_getSelectedId_0(l_loadGameForm);
        end;
        if jexc = 0 then
        begin
          if (l_index <> ($FFFFFFFF)) then
          begin
            l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
            if jexc = 0 then
            begin
              jm_setStartStateHashtable_1__hU__xABHashtable(this, jm_get_1__hI(l_keyValuePersistance, l_index));
            end;
            if jexc = 0 then
            begin
              l_menuListener := jm_getLoadGameForm_0(this);
            end;
            if jexc = 0 then
            begin
              jm_close_0(l_menuListener);
            end;
            if jexc = 0 then
            begin
              PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this));
            end;
            if jexc = 0 then
            begin
              jm_commandAction_2__hUU(this, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS());
            end;
            if jexc = 0 then
            begin
              PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this));
            end;
          end;
        end;
      end
      else if (l_command = jgetf_DELETE_FILE(l_gameCommandsFactory)) then
      begin
        l_loadGameForm := jm_getLoadGameForm_0(this);
        if jexc = 0 then
        begin
          l_index := jm_getSelectedText_0(l_loadGameForm);
        end;
        if jexc = 0 then
        begin
          if (l_index <> ($FFFFFFFF)) then
          begin
            l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
            if jexc = 0 then
            begin
              jm_delete_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), l_index);
            end;
            if jexc = 0 then
            begin
              jm_clear_0(l_keyValuePersistance);
            end;
            if jexc = 0 then
            begin
              jm_loadAllSize_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), 1);
            end;
            if jexc = 0 then
            begin
              jm_update_0(jm_getLoadGameForm_0(this));
            end;
          end;
        end;
      end
      else if (l_command = jgetf_SAVE(l_gameCommandsFactory)) then
      begin
        l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
        if jexc = 0 then
        begin
          jm_pauseAppBackground_1__hZ(this, 0);
        end;
        if jexc = 0 then
        begin
          jm_save_2__hUO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), jm_getCurrentStateHashtable_0(this));
        end;
        if jexc = 0 then
        begin
          jm_unPauseAppBackground_1__hZ(this, 0);
        end;
      end
      else if (l_command = HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()) then
      begin
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_d368fef83155da8d), this, GameMidlet__uget_COMMAND_ACTION(this));
        if jexc = 0 then
        begin
          if jisa(jclass(l_displayable), jcid_HighScoreTextBox) then
          begin
            l_highScoreTextBox := l_displayable;
            jsetf_submitted(l_highScoreTextBox, 1);
          end;
        end;
        if jexc = 0 then
        begin
          jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1);
        end;
        if jexc = 0 then
        begin
          jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
        end;
      end
      else if (l_command = jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)) then
      begin
        jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this));
      end
      else if (l_command = jgetf_OPEN_WEB_URL(l_gameCommandsFactory)) then
      begin
        jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS());
      end
      else if (l_command = jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)) then
      begin
        l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
        if jexc = 0 then
        begin
          jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
        end;
      end
      else if (jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) = 0) then
      begin
        l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
        if jexc = 0 then
        begin
          l_isFullScreen := jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
        end;
        if jexc = 0 then
        begin
          if (l_isFullScreen <> 0) then
          begin
            jm_removeDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
          end
          else
          begin
            jm_addDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
          end;
        end;
        if jexc = 0 then
        begin
          jm_updateFullScreen_0(this);
        end;
      end;
    end;
    if jexc = 0 then
    begin
      Break;
    end;
    if jexc <> 0 then Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)), l_e);
    if jexc = 0 then
    begin
      if (l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) then
      begin
        jm_exitProgress_1__hZ(this, 0);
      end;
    end;
  end;
  if jexc = 0 then
  begin
    Result := 0;
  end;
end;
function GameMidlet__m_updateFullScreen_0(this: Integer): Integer;
var
  l_mainFeatureFactory: Integer;
  l_isFullScreen: Integer;
  l_displayable: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isFullScreen := jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayable := jm_getCurrent_0(jm_getDisplay_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if jisa(jclass(l_displayable), jcid_Canvas) then
  begin
    l_canvas := l_displayable;
    jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_getInputMappingInstructionsCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInputMappingInstructionsCanvas__new_2(this, jm_createGameLayerManager_0(this));
  Exit;
end;
function GameMidlet__m_getInputMappingCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this));
  Exit;
end;
function GameMidlet__m_getAboutCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicPaintablesCanvas__new_4(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()));
  Exit;
end;
function GameMidlet__m_getHelpPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_createHighScoresCanvas_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_startGameCanvasRunnableInterface_0(this: Integer): Integer;
var
  l_threadFactoryUtil: Integer;
begin
  Result := 0;
  l_threadFactoryUtil := ThreadFactoryUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidlet__uset_thread(this, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_551be9adbb12e01f)), jm_getPriority_0(GameMidlet__uget_thread(this)))), this, jr_str(jls_d4a86a06a8a57508));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this), GameMidlet__uget_thread(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_stopGameCanvasRunnableInterface_0(this: Integer): Integer;
var
  l_gameCanvasRunnableInterface: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameEventHandlerUtil__s_removeAllListeners_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
  if (l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then
  begin
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b09f16bba37d1e96)), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_b2d3143d9c1b00b9), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_e87124739d1d5eb7));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_f117687048616c92));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_getGameCanvasRunnableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
  Exit;
end;
function GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface(this: Integer; p_gameCanvasRunnableInterface: Integer): Integer;
var
  l_gameCanvasRunnableInterface: Integer;
begin
  Result := 0;
  l_gameCanvasRunnableInterface := p_gameCanvasRunnableInterface;
  GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, l_gameCanvasRunnableInterface);
  Result := 0;
end;
function GameMidlet__m_createGameLayerManager_0(this: Integer): Integer;
var
  l_gameInfo: Integer;
begin
  Result := 0;
  l_gameInfo := GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this)), l_gameInfo);
  Exit;
end;
function GameMidlet__m_getGameOptionsForm_0(this: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := jm_createGameLayerManager_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), this, jr_str(jls_6d1ff9d9f38c6486), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
  Exit;
end;
function GameMidlet__m_save_0(this: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  jm_putF_3__hSOU(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_SAVE(GameMidlet__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_getCurrentStateHashtable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameMidlet__m_getCurrentStateHashtable_0(this: Integer): Integer;
var
  l_hashtable: Integer;
  l_currentHashtable: Integer;
  l_enumeration: Integer;
  l_key: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jr_str(jls_97fa66c46c50a88b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) then
  begin
    l_currentHashtable := jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_enumeration := jm_keys_0(l_currentHashtable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_key := 0;
    while (jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration) <> 0) do
    begin
      l_key := jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hOU__xAny_V(l_hashtable, l_key, jm_get_1__hO__xAny(l_currentHashtable, l_key));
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
  end;
  Result := l_hashtable;
  Exit;
end;
function GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm(this: Integer; p_loadGameForm: Integer): Integer;
var
  l_loadGameForm: Integer;
begin
  Result := 0;
  l_loadGameForm := p_loadGameForm;
  GameMidlet__uset_loadGameForm(this, l_loadGameForm);
  Result := 0;
end;
function GameMidlet__m_getLoadGameForm_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameMidlet__uget_loadGameForm(this);
  Exit;
end;
function GameMidlet__m_setResized_1__pZ(this: Integer; p_resized: Integer): Integer;
var
  l_resized: Integer;
begin
  Result := 0;
  l_resized := p_resized;
  GameMidlet__uset_resized(this, l_resized);
  Result := 0;
end;
function GameMidlet__m_isResized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameMidlet__uget_resized(this);
  Exit;
end;
function GameMidlet__m_isDemoLoading_0(this: Integer): Integer;
var
  l_displayable: Integer;
  l_demoCanvas: Integer;
begin
  Result := 0;
  if (GameMidlet__uget_startedBefore(this) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayable := jm_getCurrent_0(jm_getDisplay_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if jisa(jclass(l_displayable), jcid_DemoCanvas) then
  begin
    l_demoCanvas := l_displayable;
    if (jm_isDemoLoading_0(l_demoCanvas) <> 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_07f083f11ba00e9d "GameCanvasRunnableInterface is not current displayable"
// jstr jls_0e5269d782516702 "In Game Options"
// jstr jls_1c65c5c9e0040e26 "Load Game"
// jstr jls_1d6d1979f9846123 "<<<<<< Null"
// jstr jls_245c9295698c8095 "Already in playing state"
// jstr jls_2a88451733fa892b "unPauseAppBackground"
// jstr jls_4e1e592be0aac4ce "Close isFullScreen/change: "
// jstr jls_551be9adbb12e01f "Thread Priority: "
// jstr jls_61d9da8e28f9eed5 "No Displayable"
// jstr jls_6b687e602a1fe615 " isResized: "
// jstr jls_6c12c0e71d232a0d "pauseAppBackground"
// jstr jls_6d1ff9d9f38c6486 "Game Options"
// jstr jls_718de9bca33182f6 "startApp"
// jstr jls_8a9954c1f8b9271f "Trying to Start Game Before Loading Complete"
// jstr jls_93b17c265989dcd7 "No Command"
// jstr jls_97c9c0a356ccea0a "GameMidlet::"
// jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
// jstr jls_993e518e5dec5c39 "Options In Game"
// jstr jls_ad539ac16fc87f1d "Already Purchased"
// jstr jls_b09f16bba37d1e96 "Set Running False: "
// jstr jls_b18601cf11e303a0 "GameMidlet::destroyApp"
// jstr jls_b2d3143d9c1b00b9 "StopGame - Could Not Stop"
// jstr jls_b8b6d55d6ca2149f "command Name/Label: "
// jstr jls_d368fef83155da8d "Submitted Score"
// jstr jls_d4a86a06a8a57508 "startGameCanvasRunnableInterface"
// jstr jls_e87124739d1d5eb7 "Stopped Game Runnable"
// jstr jls_f0b0a4633d49d5d7 "Midlet Managment Error: Midlet Should Only Be Destroyed Once"
// jstr jls_f117687048616c92 "Stopped Main Runnable"
// jstr jls_f53b55e1dabfa8e1 "GameCanvasRunnableInterface is available"
// jstr jls_f8269f4b7e81c04c " Displayable: "
// jstr jls_f8ebed2a18829682 "Starting Game Too Often"

