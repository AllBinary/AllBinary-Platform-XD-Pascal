// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
// jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas demoEnded highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
var DemoCanvas__sinit: Integer = 0;
var DemoCanvas__sv_id: Integer = 0;
function DemoCanvas__sget_id: Integer;
begin
  Result := 0;
  DemoCanvas__clinit();
  Result := DemoCanvas__sv_id;
end;
function DemoCanvas__sset_id(v: Integer): Integer;
begin
  Result := 0;
  DemoCanvas__clinit();
  DemoCanvas__sv_id := v;
  Result := v;
end;
var DemoCanvas__sv_BOT_GAME_STATS: Integer = 0;
function DemoCanvas__sget_BOT_GAME_STATS: Integer;
begin
  Result := 0;
  DemoCanvas__clinit();
  Result := DemoCanvas__sv_BOT_GAME_STATS;
end;
function DemoCanvas__sset_BOT_GAME_STATS(v: Integer): Integer;
begin
  Result := 0;
  DemoCanvas__clinit();
  DemoCanvas__sv_BOT_GAME_STATS := v;
  Result := v;
end;
var DemoCanvas__sv_TYPE: Integer = 0;
function DemoCanvas__sget_TYPE: Integer;
begin
  Result := 0;
  DemoCanvas__clinit();
  Result := DemoCanvas__sv_TYPE;
end;
function DemoCanvas__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  DemoCanvas__clinit();
  DemoCanvas__sv_TYPE := v;
  Result := v;
end;
function DemoCanvas__clinit: Integer;
begin
  Result := 0;
  if (DemoCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__sinit := 1;
  RunnableCanvas__clinit();
  DemoCanvas__sv_id := 0;
  DemoCanvas__sv_BOT_GAME_STATS := jr_str(jls_9bcc95636d813051);
  DemoCanvas__sv_TYPE := 3;
  Result := 0;
end;
function DemoCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  DemoCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_threadFactoryUtil(this, ThreadFactoryUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_formUtil(this, FormUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_fullscreenPaintable(this, jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameCanvas(this, NullGameCanvas__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_state(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_canvasThread(this, NullThread__sget_NULL_THREAD());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_basicColor(this, jgetf_RED(DemoCanvas__uget_basicColorFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_lastKeyNotMapped(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_SET_STATE(this, jr_str(jls_075363380323b479));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__init_7(this: Integer; p_abeClientInformation: Integer; p_commandListener: Integer; p_highScoresFactoryInterface: Integer; p_paintable: Integer; p_overlayPaintable: Integer; p_gameInitializationInterfaceFactoryInterface: Integer; p_isContinue: Integer): Integer;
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
  DemoCanvas__initFields(this);
  DemoCanvas__uset_abeClientInformation(this, l_abeClientInformation);
  jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface);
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
  DemoCanvas__uset_overlayPaintable(this, l_overlayPaintable);
  DemoCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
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
  DemoCanvas__uset_demoGameRunnable(this, DemoGameStartupRunnable__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__new_7(p_abeClientInformation: Integer; p_commandListener: Integer; p_highScoresFactoryInterface: Integer; p_paintable: Integer; p_overlayPaintable: Integer; p_gameInitializationInterfaceFactoryInterface: Integer; p_isContinue: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoCanvas__clinit();
  this := jnew(jcid_DemoCanvas, jsize_DemoCanvas);
  DemoCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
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
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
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
      l_rectangle := jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this));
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
    jm_init_0(DemoCanvas__uget_overlayPaintable(this));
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
    jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)), l_e);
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
function DemoCanvas__m_getCustomCommands_0(this: Integer): Integer;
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
function DemoCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
  l_commandArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N107013: Boolean;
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
  jfirst_N107013 := True;
  while True do
  begin
    if (not jfirst_N107013) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N107013 := False;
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
function DemoCanvas__m_initPostPaint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoCanvas__m_mediaInit_0(this: Integer): Integer;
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
function DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_initMenu_0(this: Integer): Integer;
var
  l_commandTextItemArrayFactory: Integer;
  l_items: Integer;
  l_formType: Integer;
  l_rectangle: Integer;
  l_scrollSelectionForm: Integer;
  l_formType2: Integer;
  l_rectangle2: Integer;
begin
  Result := 0;
  jm_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_items := jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectangle := jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jr_str(jls_9d93cf14828758fe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scrollSelectionForm := CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMenuForm_1__hO__xScrollSelectionForm(this, l_scrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_formType2 := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectangle2 := jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle2, l_formType2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getMenuForm_0(this) <> ScrollSelectionFormNoneFactory__s_getInstance_0()) then
  begin
    jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor(this, CommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ($FFFFFFFF), this, jm_getMenuForm_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_open_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_open_0(this: Integer): Integer;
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
function DemoCanvas__m_close_0(this: Integer): Integer;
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
function DemoCanvas__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__sget_id();
  Exit;
end;
function DemoCanvas__m_keyPressed_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function DemoCanvas__m_keyReleased_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function DemoCanvas__m_keyRepeated_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function DemoCanvas__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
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
function DemoCanvas__m_keyReleasedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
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
function DemoCanvas__m_keyRepeatedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  if (DemoCanvas__uget_isSingleKeyRepeatableProcessing(this) <> 0) then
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
function DemoCanvas__m_addGameKeyEvent_2__pIZ(this: Integer; p_keyCode: Integer; p_repeated: Integer): Integer;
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
    l_gameKey := jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKey <> DemoCanvas__uget_NONE(this)) then
    begin
      l_gameKeyEvent := jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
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
      if (DemoCanvas__uget_lastKeyNotMapped(this) <> l_keyCode) then
      begin
        DemoCanvas__uset_lastKeyNotMapped(this, l_keyCode);
        jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)));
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
    jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e);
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
function DemoCanvas__m_removeGameKeyEvent_2__pIZ(this: Integer; p_keyCode: Integer; p_repeated: Integer): Integer;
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
    l_gameKey := jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKey <> DemoCanvas__uget_NONE(this)) then
    begin
      l_gameKeyEvent := jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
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
      jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)));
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
    jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e);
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
function DemoCanvas__m_pause_0(this: Integer): Integer;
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
  DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_pause_0(DemoCanvas__uget_gameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_unPause_0(this: Integer): Integer;
begin
  Result := 0;
  jm_open_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_unPause_0(DemoCanvas__uget_gameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)));
  jm_setPaused_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_isPausable_0(this: Integer): Integer;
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
function DemoCanvas__m_isGameOver_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))), jr_str(jls_6d5049c5f8e8a278))), this, jr_str(jls_b7332d2b91ea9d99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_06a31f00305967e0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_getLoadStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_ed232145ede1066d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this));
  Exit;
end;
function DemoCanvas__m_getCurrentStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_3dbf72bc02aeb57a), this, jr_str(jls_97fa66c46c50a88b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this));
  Exit;
end;
function DemoCanvas__m_setHighScoreSubmitted_1__pZ(this: Integer; p_isNotUsed: Integer): Integer;
var
  l_isNotUsed: Integer;
begin
  Result := 0;
  l_isNotUsed := p_isNotUsed;
  Result := 0;
end;
function DemoCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(DemoCanvas__uget_highScoresPaintable(this), l_graphics);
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
  jm_paint_1__hO__xGraphics(DemoCanvas__uget_overlayPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(DemoCanvas__uget_fullscreenPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(DemoCanvas__uget_progressPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintThreed_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_processGameOver_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_d452f8349cc568ff), this, jr_str(jls_7d0a8fddcacef2a8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_demoStateChange_0(this: Integer): Integer;
var
  l_newState: Integer;
  l_highScores: Integer;
begin
  Result := 0;
  l_newState := (DemoCanvas__uget_state(this) + 1);
  if (l_newState > 2) then
  begin
    l_newState := 0;
  end
  else if (l_newState = 2) then
  begin
    if (jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper(this)) = 0) then
    begin
      l_newState := 0;
    end
    else
    begin
      l_highScores := jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper(this));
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
function DemoCanvas__m_updateDemoState_0(this: Integer): Integer;
var
  l_gameAdState: Integer;
begin
  Result := 0;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), DemoCanvas__uget_state(this))), this, DemoCanvas__uget_SET_STATE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), DemoCanvas__uget_state(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (DemoCanvas__uget_state(this) = 0) then
  begin
    DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    DemoCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) = 0) and (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) <> 0)) then
    begin
      jm_reset_0(jm_getSpecialAnimationInterface_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if (DemoCanvas__uget_state(this) = 1) then
  begin
    DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (DemoCanvas__uget_state(this) = 2) then
  begin
    DemoCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_gameAdState := jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory(this));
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
function DemoCanvas__m_getNextRandom_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_createGameLayerManager_1__pI(this: Integer; p_randomValue: Integer): Integer;
var
  l_randomValue: Integer;
begin
  Result := 0;
  l_randomValue := p_randomValue;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_createRunnable_1__pI(this: Integer; p_randomLevel: Integer): Integer;
var
  l_randomLevel: Integer;
begin
  Result := 0;
  l_randomLevel := p_randomLevel;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_create_0(this: Integer): Integer;
var
  l_randomLevel: Integer;
  l_gameInfo: Integer;
begin
  Result := 0;
  PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, jr_str(jls_76ea0bebb3c22822));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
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
  DemoCanvas__uset_gameCanvas(this, jm_createRunnable_1__hI(this, l_randomLevel));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_basicColor(this, jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(this), DemoCanvas__uget_basicColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(this), l_gameInfo, DemoCanvas__uget_highScoresHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_start_0(this: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := DemoCanvas__uget_gameCanvas(this);
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ae94ee94d528a460)), jm_toString_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_stringUtil(this), l_gameCanvas))), this, jgetf_START(DemoCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_canvasThread(this, jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_threadFactoryUtil(this), l_gameCanvas));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setThread_1__hO(DemoCanvas__uget_gameCanvas(this), DemoCanvas__uget_canvasThread(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_canvasThread(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getWait_0(this) = jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())) then
  begin
    jm_setWait_1__hI(this, jm_getTempWait_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DemoCanvas__m_preDemoProcess_0(this: Integer): Integer;
begin
  Result := 0;
  if ((jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) = 0) or (jm_getTitle_0(DemoCanvas__uget_gameCanvas(this)) = NullGameCanvas__sget_NO_GAME())) then
  begin
    if (AllBinaryMediaManager__s_update_0() <> 0) then
    begin
      if (jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0()) = 0) then
      begin
        jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  jm_update_0(DemoCanvas__uget_overlayPaintable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_process_0(this: Integer): Integer;
var
  l_indexedAnimationBehavior: Integer;
  l_demoGameMidlet: Integer;
  l_randomLevel: Integer;
  l_gameInfo: Integer;
  l_thread: Integer;
begin
  Result := 0;
  RunnableCanvas__m_process_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  if (DemoCanvas__uget_state(this) = 0) then
  begin
    l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jgetf_loopIndex(l_indexedAnimationBehavior) < 1) then
    begin
      jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this));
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
    if ((DemoCanvas__uget_gameCanvas(this) <> NullGameCanvas__s_getInstance_0()) and (jm_isGameOver_0(DemoCanvas__uget_gameCanvas(this)) <> 0)) then
    begin
      jm_stopGameDemo_0(this);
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
      l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setCurrentLevel_1__hI(l_gameInfo, l_randomLevel);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas(this), 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_start_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if ((DemoCanvas__uget_gameCanvas(this) = NullGameCanvas__s_getInstance_0()) and (jm_isReady_0(l_demoGameMidlet) <> 0)) then
    begin
      if (jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) = 0) then
      begin
        jm_startDemoGame_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable(this), 1);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_thread := jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_demoGameRunnable(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_setThread_1__hO__xThread(DemoCanvas__uget_demoGameRunnable(this), l_thread);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_start_1__hO__xThread(DemoCanvas__uget_threadFactoryUtil(this), l_thread);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function DemoCanvas__m_startDemoGame_0(this: Integer): Integer;
begin
  Result := 0;
  DemoCanvasProgressUtil__s_showProgress_1__hO(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_stopGameDemo_0(this: Integer): Integer;
begin
  Result := 0;
  if (DemoCanvas__uget_gameCanvas(this) <> NullGameCanvas__s_getInstance_0()) then
  begin
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_03abbcdebccd8f04), this, jr_str(jls_b40d49a499427446));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_join_1__hO(ThreadUtil__s_getInstance_0(), DemoCanvas__uget_canvasThread(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_showGamePaintable_0(this: Integer): Integer;
var
  l_METHOD_NAME: Integer;
  l_isDefault: Integer;
begin
  Result := 0;
  l_METHOD_NAME := jr_str(jls_c49ee010ab9f728d);
  PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, l_METHOD_NAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isDefault := J2MEUtil__s_isHTML_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((DemoCanvas__uget_gameCanvas(this) <> NullGameCanvas__s_getInstance_0()) and (((jm_isRunning_0(DemoCanvas__uget_gameCanvas(this)) <> 0) or (l_isDefault <> 0)) or (SWTUtil__sget_isSWT() <> 0))) and ((Ord((jm_getType_0(DemoCanvas__uget_gameCanvas(this)) = NullGameCanvas__sget_TYPE()))) = 0)) then
  begin
    DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)));
    PreLogUtil__s_put_3__hSOS(jr_str(jls_73ee95e9ef74f387), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setPaintableInterface_1__hO(this, DemoCanvas__uget_gameCanvas(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_put_3__hSOS(jr_str(jls_f2467086f531aee0), this, l_METHOD_NAME);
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
  end;
  Result := 0;
end;
function DemoCanvas__m_isReadyForStateChange_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ord(((jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) = 0) and (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) <> 0)));
  Exit;
end;
function DemoCanvas__m_processGame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_run_0(DemoCanvas__uget_gameRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface(this)) = 0) and (jm_isReadyForStateChange_0(this) <> 0)) then
  begin
    jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this)) <> 0) and (jm_isReadyForStateChange_0(this) <> 0)) then
  begin
    jm_demoStateChange_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_process_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DemoCanvas__m_run_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
  l_demoGameRunnable: Integer;
  l_currentDisplayableFactory: Integer;
  l_e: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)));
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
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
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
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) <> 0) then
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
    jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this));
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
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) <> 0) then
    begin
      while ((DemoCanvas__uget_gameCanvas(this) = NullGameCanvas__s_getInstance_0()) or (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) = 0)) do
      begin
        jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this));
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
      l_demoGameRunnable := DemoGameRunnable__new_1(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onResume_0(OpenGLThreadUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
    begin
      l_demoGameRunnable := DemoGameRunnable__new_1(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_runCanvasLoop_0(this);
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
    jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)), l_e);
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
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_runCanvasLoop_0(this: Integer): Integer;
begin
  Result := 0;
  while (jm_isRunning_0(this) <> 0) do
  begin
    jm_run3_0(this);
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
  jm_end_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_run3_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processGame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processLoopSleep_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
  l_currentDisplayableFactory: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_running := p_running;
  if (l_running <> 0) then
  begin
    DemoCanvas__uset_demoEnded(this, 0);
  end;
  RunnableCanvas__m_setRunning_1__hZ(this, l_running);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_running <> 0) then
    begin
    end
    else
    begin
      if (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) or (SWTUtil__sget_isSWT() <> 0)) then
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
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOUU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, DemoCanvas__uget_SET_RUNNING(this), l_e);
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
function DemoCanvas__m_end_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
  l_features: Integer;
begin
  Result := 0;
  if (DemoCanvas__uget_demoEnded(this) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvas__uset_demoEnded(this, 1);
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(DemoCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(DemoCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(DemoCanvas__uget_baseGameStatistics(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    jm_start_0(l_progressCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_055ac715bc4b2187), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)));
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
  jm_stopGameDemo_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvas__m_setGameState_1__pO__xGameState(this: Integer; p_gameState: Integer): Integer;
var
  l_gameState: Integer;
begin
  Result := 0;
  l_gameState := p_gameState;
  Result := 0;
end;
function DemoCanvas__m_getGameState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory(this));
  Exit;
end;
function DemoCanvas__m_getGameCanvasRunnableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_gameCanvas(this);
  Exit;
end;
function DemoCanvas__m_isDemoLoading_0(this: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := DemoCanvas__uget_gameCanvas(this);
  if (l_gameCanvas = NullGameCanvas__s_getInstance_0()) then
  begin
    Result := 1;
    Exit;
  end
  else if (jm_isInitialized_0(l_gameCanvas) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function DemoCanvas__m_getState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_state(this);
  Exit;
end;
function DemoCanvas__m_setState_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  DemoCanvas__uset_state(this, l_state);
  Result := 0;
end;
function DemoCanvas__m_isHighScoreSubmitted_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_2eb799210944f5c7), this, jr_str(jls_d2b25f4a042cc876));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function DemoCanvas__m_getRealHighScoresPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_realHighScoresPaintable(this);
  Exit;
end;
function DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation(this: Integer; p_specialAnimationInterface: Integer): Integer;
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
  DemoCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface);
  Result := 0;
end;
function DemoCanvas__m_getSpecialAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_specialAnimationInterface(this);
  Exit;
end;
function DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface(this: Integer; p_paintableInterface: Integer): Integer;
var
  l_paintableInterface: Integer;
begin
  Result := 0;
  l_paintableInterface := p_paintableInterface;
  DemoCanvas__uset_paintableInterface(this, l_paintableInterface);
  Result := 0;
end;
function DemoCanvas__m_getPaintableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_paintableInterface(this);
  Exit;
end;
function DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable(this: Integer; p_defaultPaintableInterface: Integer): Integer;
var
  l_defaultPaintableInterface: Integer;
begin
  Result := 0;
  l_defaultPaintableInterface := p_defaultPaintableInterface;
  DemoCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface);
  Result := 0;
end;
function DemoCanvas__m_getDefaultPaintableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_defaultPaintableInterface(this);
  Exit;
end;
function DemoCanvas__m_getHighScoresFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_highScoresFactoryInterface(this);
  Exit;
end;
function DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this: Integer; p_menuInputProcessor: Integer): Integer;
var
  l_menuInputProcessor: Integer;
begin
  Result := 0;
  l_menuInputProcessor := p_menuInputProcessor;
  DemoCanvas__uset_menuInputProcessor(this, l_menuInputProcessor);
  Result := 0;
end;
function DemoCanvas__m_getMenuInputProcessor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_menuInputProcessor(this);
  Exit;
end;
function DemoCanvas__m_getMenuForm_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_menuForm(this);
  Exit;
end;
function DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(this: Integer; p_menuForm: Integer): Integer;
var
  l_menuForm: Integer;
begin
  Result := 0;
  l_menuForm := p_menuForm;
  DemoCanvas__uset_menuForm(this, l_menuForm);
  Result := 0;
end;
function DemoCanvas__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_initialized(this);
  Exit;
end;
function DemoCanvas__m_getOverlayPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_overlayPaintable(this);
  Exit;
end;
function DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable(this: Integer; p_basicGameDemoPaintable: Integer): Integer;
var
  l_basicGameDemoPaintable: Integer;
begin
  Result := 0;
  l_basicGameDemoPaintable := p_basicGameDemoPaintable;
  DemoCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable);
  Result := 0;
end;
function DemoCanvas__m_getBasicGameDemoPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_basicGameDemoPaintable(this);
  Exit;
end;
function DemoCanvas__m_setTempWait_1__pI(this: Integer; p_tempWait: Integer): Integer;
var
  l_tempWait: Integer;
begin
  Result := 0;
  l_tempWait := p_tempWait;
  DemoCanvas__uset_tempWait(this, l_tempWait);
  Result := 0;
end;
function DemoCanvas__m_getTempWait_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_tempWait(this);
  Exit;
end;
function DemoCanvas__m_isSingleThread_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ord(((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) or (SWTUtil__sget_isSWT() <> 0)));
  Exit;
end;
function DemoCanvas__m_isRunningInAnotherThread_0(this: Integer): Integer;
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
function DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this);
  Exit;
end;
function DemoCanvas__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoCanvas__sget_TYPE();
  Exit;
end;
function DemoCanvas__m_getTitle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RunnableCanvas__m_getTitle_0(this);
  Exit;
end;
function DemoCanvas__m_isPaused_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RunnableCanvas__m_isPaused_0(this);
  Exit;
end;
// jstr jls_03abbcdebccd8f04 "Set Running False"
// jstr jls_055ac715bc4b2187 "Demo End"
// jstr jls_06a31f00305967e0 "setLoadStateHashtable"
// jstr jls_075363380323b479 "setState"
// jstr jls_20c09bd116ee680d "Demo Thread"
// jstr jls_2eb799210944f5c7 "Wow the AI got a high score!"
// jstr jls_3dbf72bc02aeb57a "Trying to save the AI lol"
// jstr jls_63e7df8783eba40b "Key Event Error"
// jstr jls_6d5049c5f8e8a278 " since not a game"
// jstr jls_708fe21cf61823ce "Demo Thread Running"
// jstr jls_73ee95e9ef74f387 "Showing Game"
// jstr jls_76ea0bebb3c22822 "create"
// jstr jls_7d0a8fddcacef2a8 "setGameOver"
// jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
// jstr jls_9bcc95636d813051 "Bot Game Statistics: "
// jstr jls_9d93cf14828758fe "initMenu"
// jstr jls_ae94ee94d528a460 "Game Thread in DemoCanvas: "
// jstr jls_b40d49a499427446 "stopGameDemo"
// jstr jls_b7332d2b91ea9d99 "isGameOver"
// jstr jls_c49ee010ab9f728d "showGamePaintable"
// jstr jls_d2b25f4a042cc876 "isHighScoreSubmitted"
// jstr jls_d452f8349cc568ff "Not Implemented since not a game"
// jstr jls_ed232145ede1066d "getLoadStateHashtable"
// jstr jls_f2467086f531aee0 "Not Showing Game"
// jstr jls_fc55ec9ed20fca8a "Trying to continue a demo lol - only continue a game canvas not the demo"

