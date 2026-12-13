// jpackage org.allbinary.game.displayable.canvas
// jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
// jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
var StartCanvas__sinit: Integer = 0;
var StartCanvas__sv_id: Integer = 0;
function StartCanvas__sget_id: Integer;
begin
  Result := 0;
  StartCanvas__clinit();
  Result := StartCanvas__sv_id;
end;
function StartCanvas__sset_id(v: Integer): Integer;
begin
  Result := 0;
  StartCanvas__clinit();
  StartCanvas__sv_id := v;
  Result := v;
end;
var StartCanvas__sv_BOT_GAME_STATS: Integer = 0;
function StartCanvas__sget_BOT_GAME_STATS: Integer;
begin
  Result := 0;
  StartCanvas__clinit();
  Result := StartCanvas__sv_BOT_GAME_STATS;
end;
function StartCanvas__sset_BOT_GAME_STATS(v: Integer): Integer;
begin
  Result := 0;
  StartCanvas__clinit();
  StartCanvas__sv_BOT_GAME_STATS := v;
  Result := v;
end;
function StartCanvas__clinit: Integer;
begin
  Result := 0;
  if (StartCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__sinit := 1;
  RunnableCanvas__clinit();
  StartCanvas__sv_id := 0;
  StartCanvas__sv_BOT_GAME_STATS := jr_str(jls_9bcc95636d813051);
  Result := 0;
end;
function StartCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  StartCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_features(this, Features__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_formUtil(this, FormUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_state(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_SET_STATE(this, jr_str(jls_075363380323b479));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__init_7(this: Integer; p_abeClientInformation: Integer; p_commandListener: Integer; p_highScoresFactoryInterface: Integer; p_paintable: Integer; p_overlayPaintable: Integer; p_gameInitializationInterfaceFactoryInterface: Integer; p_isContinue: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_commandListener: Integer;
  l_highScoresFactoryInterface: Integer;
  l_paintable: Integer;
  l_overlayPaintable: Integer;
  l_gameInitializationInterfaceFactoryInterface: Integer;
  l_isContinue: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_commandListener := p_commandListener;
  l_highScoresFactoryInterface := p_highScoresFactoryInterface;
  l_paintable := p_paintable;
  l_overlayPaintable := p_overlayPaintable;
  l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
  l_isContinue := p_isContinue;
  RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__initFields(this);
  jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface);
  jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_overlayPaintable(this, l_overlayPaintable);
  StartCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
  jm_setDefaultPaintableInterface_1__hO__xPaintable(this, l_paintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isContinue <> 0) then
  begin
    jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    jm_mediaInit_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__new_7(p_abeClientInformation: Integer; p_commandListener: Integer; p_highScoresFactoryInterface: Integer; p_paintable: Integer; p_overlayPaintable: Integer; p_gameInitializationInterfaceFactoryInterface: Integer; p_isContinue: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StartCanvas__clinit();
  this := jnew(jcid_StartCanvas, jsize_StartCanvas);
  StartCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_displayChangeEvent: Integer;
  l_scrollSelectionForm: Integer;
  l_formType: Integer;
  l_rectangle: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_displayChangeEvent := p_displayChangeEvent;
  while True do
  begin
    l_scrollSelectionForm := jm_getMenuForm_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_scrollSelectionForm <> 0) then
    begin
      l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rectangle := jm_createFormRectangle_0(StartCanvas__uget_formUtil(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_init_0(StartCanvas__uget_overlayPaintable(this));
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
    jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this)), l_e);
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
function StartCanvas__m_getCustomCommands_0(this: Integer): Integer;
var
  l_gameCommandsFactory: Integer;
  jt_0: Integer;
  l_commandArray: Integer;
  l_commandList: Integer;
  l_inApplicationPurchaseFactory: Integer;
  l_list: Integer;
  l_isOverScan: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (J2MEUtil__s_isHTML_0() <> 0) then
  begin
    jt_0 := jr_newArray(4);
    jr_aput(jt_0, 0, jgetf_START_COMMAND(l_gameCommandsFactory));
    jr_aput(jt_0, 1, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()));
    jr_aput(jt_0, 2, GameInputMappingCanvas__sget_DISPLAY());
    jr_aput(jt_0, 3, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
    l_commandArray := jt_0;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_commandArray;
    Exit;
  end
  else
  begin
    l_commandList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_inApplicationPurchaseFactory := InApplicationPurchaseFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isEnabled_0(l_inApplicationPurchaseFactory) <> 0) then
    begin
      l_list := jm_getList_0(LockableFeatureFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if ((jm_size_0(l_list) > 0) and (jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0)) = 0)) then
      begin
        jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
    jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (SWTUtil__sget_isSWT() <> 0) then
      begin
        jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY());
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (l_isOverScan = 0) then
      begin
        jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY());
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
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commandArray := jm_toArray_0(l_commandList);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_commandArray;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
  l_commandArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N105469: Boolean;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  jm_removeAllCommands_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commandArray := jm_getCustomCommands_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_commandArray);
  l_index := 0;
  jfirst_N105469 := True;
  while True do
  begin
    if (not jfirst_N105469) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N105469 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_addCommand_1__hO__xCommand(this, jr_aget(l_commandArray, l_index));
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
  CustomGameMenuUtil__s_add_1__hO(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_initPostPaint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StartCanvas__m_mediaInit_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory(EarlySoundsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_itemStateChanged_1__pO__xLcduiItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_initMenu_0(this: Integer): Integer;
begin
  Result := 0;
  jm_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_open_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__sget_id();
  Exit;
end;
function StartCanvas__m_keyPressed_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_keyReleased_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_keyRepeated_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_keyReleasedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_keyRepeatedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  if (StartCanvas__uget_isSingleKeyRepeatableProcessing(this) <> 0) then
  begin
    jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StartCanvas__m_addGameKeyEvent_2__pIZ(this: Integer; p_keyCode: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_repeated: Integer;
  l_gameKey: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_repeated := p_repeated;
  while True do
  begin
    l_gameKey := jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKey <> StartCanvas__uget_NONE(this)) then
    begin
      l_gameKeyEvent := jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)));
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
    jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e);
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
function StartCanvas__m_removeGameKeyEvent_2__pIZ(this: Integer; p_keyCode: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_repeated: Integer;
  l_gameKey: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_repeated := p_repeated;
  while True do
  begin
    l_gameKey := jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKey <> StartCanvas__uget_NONE(this)) then
    begin
      l_gameKeyEvent := jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)));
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
    jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e);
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
function StartCanvas__m_pause_0(this: Integer): Integer;
begin
  Result := 0;
  jm_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPaused_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_unPause_0(this: Integer): Integer;
begin
  Result := 0;
  jm_open_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPaused_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_isPausable_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()) then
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
function StartCanvas__m_isGameOver_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))), jr_str(jls_6d5049c5f8e8a278))), this, jr_str(jls_b7332d2b91ea9d99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_06a31f00305967e0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_getLoadStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_ed232145ede1066d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this));
  Exit;
end;
function StartCanvas__m_getCurrentStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_3dbf72bc02aeb57a), this, jr_str(jls_97fa66c46c50a88b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this));
  Exit;
end;
function StartCanvas__m_setHighScoreSubmitted_1__pZ(this: Integer; p_isNotUsed: Integer): Integer;
var
  l_isNotUsed: Integer;
begin
  Result := 0;
  l_isNotUsed := p_isNotUsed;
  Result := 0;
end;
function StartCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_processGameOver_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_d452f8349cc568ff), this, jr_str(jls_7d0a8fddcacef2a8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_demoStateChange_0(this: Integer): Integer;
var
  l_newState: Integer;
  l_highScores: Integer;
begin
  Result := 0;
  l_newState := (StartCanvas__uget_state(this) + 1);
  if (l_newState > 2) then
  begin
    l_newState := 0;
  end
  else if (l_newState = 2) then
  begin
    if (jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this)) = 0) then
    begin
      l_newState := 0;
    end
    else
    begin
      l_highScores := jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_highScores = NullHighScoresSingletonFactory__s_getInstance_0()) then
      begin
        l_newState := 0;
      end
      else
      begin
        jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this), l_highScores);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  jm_setState_1__hI(this, l_newState);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateDemoState_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_updateDemoState_0(this: Integer): Integer;
var
  l_gameAdState: Integer;
begin
  Result := 0;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this))), this, StartCanvas__uget_SET_STATE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), StartCanvas__uget_state(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (StartCanvas__uget_state(this) = 0) then
  begin
    StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    StartCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_reset_0(jm_getSpecialAnimationInterface_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (StartCanvas__uget_state(this) = 1) then
  begin
    StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (StartCanvas__uget_state(this) = 2) then
  begin
    StartCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_gameAdState := jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processPageAdState_0(l_gameAdState);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_getNextRandom_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_createGameLayerManager_1__pI(this: Integer; p_randomValue: Integer): Integer;
var
  l_randomValue: Integer;
begin
  Result := 0;
  l_randomValue := p_randomValue;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_createRunnable_1__pI(this: Integer; p_randomLevel: Integer): Integer;
var
  l_randomLevel: Integer;
begin
  Result := 0;
  l_randomLevel := p_randomLevel;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_createCanvas_0(this: Integer): Integer;
var
  l_randomLevel: Integer;
begin
  Result := 0;
  StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_randomLevel := jm_getNextRandom_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StartCanvas__m_preDemoProcess_0(this: Integer): Integer;
begin
  Result := 0;
  jm_update_0(StartCanvas__uget_overlayPaintable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_process_0(this: Integer): Integer;
var
  l_indexedAnimationBehavior: Integer;
  l_demoGameMidlet: Integer;
begin
  Result := 0;
  jm_processInputList_0(jm_getMenuInputProcessor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_preDemoProcess_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (StartCanvas__uget_state(this) = 0) then
  begin
    l_indexedAnimationBehavior := jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jgetf_loopIndex(l_indexedAnimationBehavior) < 1) then
    begin
      jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_demoGameMidlet := jm_getCustomCommandListener_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StartCanvas__m_startDemoGame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StartCanvas__m_processGame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_run_0(StartCanvas__uget_gameRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_run_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
  l_e: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_20c09bd116ee680d));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setCurrentThread_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) <> 0) then
    begin
      jm_end_0(l_progressCanvas);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_708fe21cf61823ce));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_initMenu_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_initPostPaint_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateDemoState_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) <> 0) then
    begin
      jm_onResume_0(OpenGLThreadUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
    begin
    end
    else
    begin
      while (jm_isRunning_0(this) <> 0) do
      begin
        jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_processGame_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_processLoopSleep_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_end_0(this);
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
    jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)), l_e);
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
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
  l_currentDisplayableFactory: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_running := p_running;
  RunnableCanvas__m_setRunning_1__hZ(this, l_running);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (((jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this))) <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) and (l_running = 0)) then
    begin
      l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_clearRunnable_0(l_currentDisplayableFactory);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_end_0(this);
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
    jm_put_4__hSOUU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, StartCanvas__uget_SET_RUNNING(this), l_e);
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
function StartCanvas__m_end_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(StartCanvas__uget_baseGameStatistics(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    jm_start_0(l_progressCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_055ac715bc4b2187), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_setGameState_1__pO__xGameState(this: Integer; p_gameState: Integer): Integer;
var
  l_gameState: Integer;
begin
  Result := 0;
  l_gameState := p_gameState;
  Result := 0;
end;
function StartCanvas__m_getGameState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this));
  Exit;
end;
function StartCanvas__m_getState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_state(this);
  Exit;
end;
function StartCanvas__m_setState_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  StartCanvas__uset_state(this, l_state);
  Result := 0;
end;
function StartCanvas__m_isHighScoreSubmitted_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_2eb799210944f5c7), this, jr_str(jls_d2b25f4a042cc876));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function StartCanvas__m_getRealHighScoresPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_realHighScoresPaintable(this);
  Exit;
end;
function StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation(this: Integer; p_specialAnimationInterface: Integer): Integer;
var
  l_specialAnimationInterface: Integer;
begin
  Result := 0;
  l_specialAnimationInterface := p_specialAnimationInterface;
  jm_setFrame_1__hI(l_specialAnimationInterface, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface);
  Result := 0;
end;
function StartCanvas__m_getSpecialAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_specialAnimationInterface(this);
  Exit;
end;
function StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface(this: Integer; p_paintableInterface: Integer): Integer;
var
  l_paintableInterface: Integer;
begin
  Result := 0;
  l_paintableInterface := p_paintableInterface;
  StartCanvas__uset_paintableInterface(this, l_paintableInterface);
  Result := 0;
end;
function StartCanvas__m_getPaintableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_paintableInterface(this);
  Exit;
end;
function StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable(this: Integer; p_defaultPaintableInterface: Integer): Integer;
var
  l_defaultPaintableInterface: Integer;
begin
  Result := 0;
  l_defaultPaintableInterface := p_defaultPaintableInterface;
  StartCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface);
  Result := 0;
end;
function StartCanvas__m_getDefaultPaintableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_defaultPaintableInterface(this);
  Exit;
end;
function StartCanvas__m_getHighScoresFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_highScoresFactoryInterface(this);
  Exit;
end;
function StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this: Integer; p_menuInputProcessor: Integer): Integer;
var
  l_menuInputProcessor: Integer;
begin
  Result := 0;
  l_menuInputProcessor := p_menuInputProcessor;
  StartCanvas__uset_menuInputProcessor(this, l_menuInputProcessor);
  Result := 0;
end;
function StartCanvas__m_getMenuInputProcessor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_menuInputProcessor(this);
  Exit;
end;
function StartCanvas__m_getMenuForm_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_menuForm(this);
  Exit;
end;
function StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(this: Integer; p_menuForm: Integer): Integer;
var
  l_menuForm: Integer;
begin
  Result := 0;
  l_menuForm := p_menuForm;
  StartCanvas__uset_menuForm(this, l_menuForm);
  Result := 0;
end;
function StartCanvas__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_initialized(this);
  Exit;
end;
function StartCanvas__m_getOverlayPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_overlayPaintable(this);
  Exit;
end;
function StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable(this: Integer; p_basicGameDemoPaintable: Integer): Integer;
var
  l_basicGameDemoPaintable: Integer;
begin
  Result := 0;
  l_basicGameDemoPaintable := p_basicGameDemoPaintable;
  StartCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable);
  Result := 0;
end;
function StartCanvas__m_getBasicGameDemoPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_basicGameDemoPaintable(this);
  Exit;
end;
function StartCanvas__m_setTempWait_1__pI(this: Integer; p_tempWait: Integer): Integer;
var
  l_tempWait: Integer;
begin
  Result := 0;
  l_tempWait := p_tempWait;
  StartCanvas__uset_tempWait(this, l_tempWait);
  Result := 0;
end;
function StartCanvas__m_getTempWait_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_tempWait(this);
  Exit;
end;
function StartCanvas__m_isSingleThread_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ord(((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) or (SWTUtil__sget_isSWT() <> 0)));
  Exit;
end;
function StartCanvas__m_isRunningInAnotherThread_0(this: Integer): Integer;
var
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
begin
  Result := 0;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) <> 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := jm_isRunning_0(this);
    Exit;
  end;
  Result := 0;
end;
function StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this);
  Exit;
end;
function StartCanvas__m_getTitle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RunnableCanvas__m_getTitle_0(this);
  Exit;
end;
function StartCanvas__m_isPaused_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RunnableCanvas__m_isPaused_0(this);
  Exit;
end;
function StartCanvas__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RunnableCanvas__m_getType_0(this);
  Exit;
end;
// jstr jls_055ac715bc4b2187 "Demo End"
// jstr jls_06a31f00305967e0 "setLoadStateHashtable"
// jstr jls_075363380323b479 "setState"
// jstr jls_20c09bd116ee680d "Demo Thread"
// jstr jls_2eb799210944f5c7 "Wow the AI got a high score!"
// jstr jls_3dbf72bc02aeb57a "Trying to save the AI lol"
// jstr jls_63e7df8783eba40b "Key Event Error"
// jstr jls_6d5049c5f8e8a278 " since not a game"
// jstr jls_708fe21cf61823ce "Demo Thread Running"
// jstr jls_7d0a8fddcacef2a8 "setGameOver"
// jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
// jstr jls_9bcc95636d813051 "Bot Game Statistics: "
// jstr jls_b7332d2b91ea9d99 "isGameOver"
// jstr jls_d2b25f4a042cc876 "isHighScoreSubmitted"
// jstr jls_d452f8349cc568ff "Not Implemented since not a game"
// jstr jls_ed232145ede1066d "getLoadStateHashtable"
// jstr jls_fc55ec9ed20fca8a "Trying to continue a demo lol - only continue a game canvas not the demo"

