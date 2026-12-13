// jpackage org.allbinary.game.displayable.canvas
// jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
// jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
var GameCommandCanvas__sinit: Integer = 0;
var GameCommandCanvas__sv_id: Integer = 0;
function GameCommandCanvas__sget_id: Integer;
begin
  Result := 0;
  GameCommandCanvas__clinit();
  Result := GameCommandCanvas__sv_id;
end;
function GameCommandCanvas__sset_id(v: Integer): Integer;
begin
  Result := 0;
  GameCommandCanvas__clinit();
  GameCommandCanvas__sv_id := v;
  Result := v;
end;
function GameCommandCanvas__clinit: Integer;
begin
  Result := 0;
  if (GameCommandCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__sinit := 1;
  MyCanvas__clinit();
  GameCommandCanvas__sv_id := 0;
  Result := 0;
end;
function GameCommandCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameCommandCanvas__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_menuForm(this, PaintableForm__s_getNullPaintableForm_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__init_4(this: Integer; p_cmdListener: Integer; p_name: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_cmdListener: Integer;
  l_name: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  l_name := p_name;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  MyCanvas__init_2(this, l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__initFields(this);
  GameCommandCanvas__uset_repaintBehavior(this, RepaintBehavior__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_foregroundBasicColor(this, l_foregroundBasicColor);
  GameCommandCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor);
  GameCommandCanvas__uset_foregroundColor(this, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_backgroundColor(this, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initCommands_1__hO__xCommandListener(this, l_cmdListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_cmdListener <> NullCommandListener__sget_NULL_COMMAND_LISTENER()) then
  begin
    while True do
    begin
      jm_initMenu_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_process_0(GameCommandCanvas__uget_repaintProcessor(this));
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
      jthrow(RuntimeException__new_0());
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
  end;
  Result := 0;
end;
function GameCommandCanvas__new_4(p_cmdListener: Integer; p_name: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameCommandCanvas__clinit();
  this := jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas);
  GameCommandCanvas__init_4(this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_rectangle: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    l_font := jm_getFont_0(l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    GameCommandCanvas__uset_fontHeight(this, jm_getHeight_0(l_font));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rectangle := jm_createRectangle_1__hI(this, jm_size_0(GameCommandCanvas__uget_menuForm(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_2__hOU(GameCommandCanvas__uget_menuForm(this), l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_0(this);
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
    jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)), l_e);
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
  GameCommandCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_displayChangeEvent: Integer;
begin
  Result := 0;
  l_displayChangeEvent := p_displayChangeEvent;
  jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function GameCommandCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  jm_removeAllCommands_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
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
function GameCommandCanvas__m_initMenu_0(this: Integer): Integer;
var
  l_form: Integer;
begin
  Result := 0;
  l_form := jm_createForm_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__uset_menuForm(this, l_form);
  if (l_form <> ScrollSelectionFormNoneFactory__s_getInstance_0()) then
  begin
    jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(this, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ($FFFFFFFF), this, l_form));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    GameCommandCanvas__uset_menuPaintable(this, FormPaintable__new_1(l_form));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_createForm_0(this: Integer): Integer;
var
  l_items: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_items := jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(this), GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectangle := jm_createRectangle_1__hI(this, jr_alen(l_items));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this));
  Exit;
end;
function GameCommandCanvas__m_createRectangle_1__pI(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
  l_height: Integer;
  l_startY: Integer;
  l_pointFactory: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_size := p_size;
  l_height := (l_size * GameCommandCanvas__uget_fontHeight(this));
  l_startY := ((jidiv((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(this)) * 2), 3)) - l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectangle := Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, l_startY), (jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(this)) - 30), l_startY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_rectangle;
  Exit;
end;
function GameCommandCanvas__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_process_0(GameCommandCanvas__uget_repaintProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameCommandCanvas__sget_id();
  Exit;
end;
function GameCommandCanvas__m_keyPressed_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function GameCommandCanvas__m_keyReleased_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function GameCommandCanvas__m_keyRepeated_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function GameCommandCanvas__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  jm_putF_3__hSOU(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_keyReleasedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  jm_removeGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_keyRepeatedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  if (GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this) <> 0) then
  begin
    jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(this: Integer; p_keyCode: Integer; p_deviceId: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_repeated: Integer;
  l_gameKey: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  l_repeated := p_repeated;
  while True do
  begin
    l_gameKey := jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKey <> jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))) then
    begin
      l_gameKeyEvent := jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)));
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
    jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e);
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
function GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(this: Integer; p_keyCode: Integer; p_deviceId: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_repeated: Integer;
  l_gameKey: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  l_repeated := p_repeated;
  while True do
  begin
    l_gameKey := jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKey <> jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))) then
    begin
      l_gameKeyEvent := jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)));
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
    jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e);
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
function GameCommandCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this: Integer; p_menuInputProcessor: Integer): Integer;
var
  l_menuInputProcessor: Integer;
begin
  Result := 0;
  l_menuInputProcessor := p_menuInputProcessor;
  GameCommandCanvas__uset_menuInputProcessor(this, l_menuInputProcessor);
  Result := 0;
end;
function GameCommandCanvas__m_getMenuInputProcessor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameCommandCanvas__uget_menuInputProcessor(this);
  Exit;
end;
// jstr jls_63e7df8783eba40b "Key Event Error"
// jstr jls_7cef8a734855777c "open"

