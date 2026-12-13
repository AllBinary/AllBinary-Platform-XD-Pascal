// jpackage org.allbinary.game.displayable.canvas
// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
var GameInputMappingCanvas__sinit: Integer = 0;
var GameInputMappingCanvas__sv_NAME: Integer = 0;
function GameInputMappingCanvas__sget_NAME: Integer;
begin
  Result := 0;
  GameInputMappingCanvas__clinit();
  Result := GameInputMappingCanvas__sv_NAME;
end;
function GameInputMappingCanvas__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GameInputMappingCanvas__clinit();
  GameInputMappingCanvas__sv_NAME := v;
  Result := v;
end;
var GameInputMappingCanvas__sv_DISPLAY: Integer = 0;
function GameInputMappingCanvas__sget_DISPLAY: Integer;
begin
  Result := 0;
  GameInputMappingCanvas__clinit();
  Result := GameInputMappingCanvas__sv_DISPLAY;
end;
function GameInputMappingCanvas__sset_DISPLAY(v: Integer): Integer;
begin
  Result := 0;
  GameInputMappingCanvas__clinit();
  GameInputMappingCanvas__sv_DISPLAY := v;
  Result := v;
end;
var GameInputMappingCanvas__sv_DEFAULT: Integer = 0;
function GameInputMappingCanvas__sget_DEFAULT: Integer;
begin
  Result := 0;
  GameInputMappingCanvas__clinit();
  Result := GameInputMappingCanvas__sv_DEFAULT;
end;
function GameInputMappingCanvas__sset_DEFAULT(v: Integer): Integer;
begin
  Result := 0;
  GameInputMappingCanvas__clinit();
  GameInputMappingCanvas__sv_DEFAULT := v;
  Result := v;
end;
function GameInputMappingCanvas__clinit: Integer;
begin
  Result := 0;
  if (GameInputMappingCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__sinit := 1;
  GameCommandCanvas__clinit();
  GameInputMappingCanvas__sv_NAME := jr_str(jls_1331af14bc8acbea);
  GameInputMappingCanvas__sv_DISPLAY := Command__new_4(jr_str(jls_24b6472fcfa59cdd), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
  GameInputMappingCanvas__sv_DEFAULT := Command__new_4(jr_str(jls_7a1920d61156abc0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
  Result := 0;
end;
function GameInputMappingCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__init_4(this: Integer; p_abeClientInformation: Integer; p_commandListener: Integer; p_allBinaryGameLayerManager: Integer; p_helpPaintable: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_commandListener: Integer;
  l_allBinaryGameLayerManager: Integer;
  l_helpPaintable: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_commandListener := p_commandListener;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_helpPaintable := p_helpPaintable;
  GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__initFields(this);
  jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_helpPaintable = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_22954c1803facb9d)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation);
  GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable);
  GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__new_4(p_abeClientInformation: Integer; p_commandListener: Integer; p_allBinaryGameLayerManager: Integer; p_helpPaintable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMappingCanvas__clinit();
  this := jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas);
  GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputMappingCanvas__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  GameCommandCanvas__m_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_0(GameInputMappingCanvas__uget_paintable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this));
  GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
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
  jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY());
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
function GameInputMappingCanvas__m_keyPressed_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function GameInputMappingCanvas__m_keyReleased_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function GameInputMappingCanvas__m_keyRepeated_1__pI(this: Integer; p_keyCode: Integer): Integer;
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
function GameInputMappingCanvas__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  jm_addGameKey_2__hIZ(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_addGameKey_2__pIZ(this: Integer; p_keyCode: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_repeated: Integer;
  l_gameKey: Integer;
  l_input: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_repeated := p_repeated;
  while True do
  begin
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7d91d5aee34885f4)), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameKey := jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_input := jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_processInputMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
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
    jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e);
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
function GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input(this: Integer; p_gameKey: Integer; p_input: Integer): Integer;
var
  l_gameKey: Integer;
  l_input: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_gameKey := p_gameKey;
  l_input := p_input;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fa6e169f0246dec4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (GameInputMappingCanvas__uget_selectedGameKey(this) <> GameInputMappingCanvas__uget_NONE(this)) then
  begin
    jm_gameActionCrud_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey(this: Integer; p_gameKey: Integer): Integer;
var
  l_gameKey: Integer;
begin
  Result := 0;
  l_gameKey := p_gameKey;
  jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4616ce0de0707fe6)), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str(jls_f63befd1537b6275));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey);
  GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
  jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input(this: Integer; p_gameKey: Integer; p_input: Integer): Integer;
var
  l_gameKey: Integer;
  l_input: Integer;
  l_stringBuffer: Integer;
  l_list: Integer;
  l_isInputAlreadyMappedToSelectedAction: Integer;
begin
  Result := 0;
  l_gameKey := p_gameKey;
  l_input := p_input;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_07b0bf628bec7002));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba3dad1f72d8d9ca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (GameInputMappingCanvas__uget_selectedInput(this) = GameInputMappingCanvas__uget_NONE(this)) then
  begin
    l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_isInputAlreadyMappedToSelectedAction := jm_contains_1__hO__xInput(l_list, l_input);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_isInputAlreadyMappedToSelectedAction <> 0) then
    begin
      jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b9dc8fe1f55f84d7)), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str(jls_ba3dad1f72d8d9ca));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      GameInputMappingCanvas__uset_selectedInput(this, l_input);
      jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_addNewMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if (jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input) <> 0) then
  begin
    jm_deleteCurrentMapping_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input(this: Integer; p_gameKey: Integer; p_input: Integer): Integer;
var
  l_gameKey: Integer;
  l_input: Integer;
  l_METHOD_NAME: Integer;
  l_isInputAlreadyMapped: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_gameKey := p_gameKey;
  l_input := p_input;
  l_METHOD_NAME := jr_str(jls_bba912fb04890e7b);
  jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isInputAlreadyMapped := jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_isInputAlreadyMapped = 0) and (jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input) = 0)) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_3fd52011664fc5ba));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    GameInputMappingCanvas__uset_selectedInput(this, l_input);
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_98e1ae840651ae46), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_deleteCurrentMapping_0(this: Integer): Integer;
var
  l_METHOD_NAME: Integer;
  l_list: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_METHOD_NAME := jr_str(jls_ac8c2b0a9f18ead6);
  l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_list) > 1) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_07b0bf628bec7002));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_51ab6ded94bc7178));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_381f0964cbe2390a), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_setDefault_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMappingCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_07b0bf628bec7002 "Start GameKey: "
// jstr jls_1331af14bc8acbea "GameInputMappingCanvas"
// jstr jls_22954c1803facb9d "Help Paintable Exception"
// jstr jls_24b6472fcfa59cdd "Controls"
// jstr jls_381f0964cbe2390a "Can~0027t Remove Last Key Mapping"
// jstr jls_3fd52011664fc5ba "Add Key Mapping : GameKey: "
// jstr jls_41e4a282d4feb48d " Input: "
// jstr jls_4616ce0de0707fe6 "Selected GameKey: "
// jstr jls_51ab6ded94bc7178 "Remove Key Mapping: GameKey: "
// jstr jls_63e7df8783eba40b "Key Event Error"
// jstr jls_7a1920d61156abc0 "Default"
// jstr jls_7d91d5aee34885f4 "Raw Device Key Code: "
// jstr jls_98e1ae840651ae46 "Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"
// jstr jls_ac8c2b0a9f18ead6 "deleteCurrentMapping"
// jstr jls_b9dc8fe1f55f84d7 "Already Mapped Input: "
// jstr jls_ba3dad1f72d8d9ca "gameActionCrud"
// jstr jls_bba912fb04890e7b "addNewMapping"
// jstr jls_f63befd1537b6275 "setSelectedAction"
// jstr jls_fa6e169f0246dec4 "Start Passed GameKey: "

