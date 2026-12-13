// jpackage org.allbinary.game.score.displayable
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
var HighScoresCanvas__sinit: Integer = 0;
var HighScoresCanvas__sv_NAME: Integer = 0;
function HighScoresCanvas__sget_NAME: Integer;
begin
  Result := 0;
  HighScoresCanvas__clinit();
  Result := HighScoresCanvas__sv_NAME;
end;
function HighScoresCanvas__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  HighScoresCanvas__clinit();
  HighScoresCanvas__sv_NAME := v;
  Result := v;
end;
function HighScoresCanvas__clinit: Integer;
begin
  Result := 0;
  if (HighScoresCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__sinit := 1;
  GameCommandCanvas__clinit();
  HighScoresCanvas__sv_NAME := jr_str(jls_9c613eee3c0336b8);
  Result := 0;
end;
function HighScoresCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_hasPainted(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvas__init_6(this: Integer; p_commandListener: Integer; p_allBinaryGameLayerManager: Integer; p_gameInfo: Integer; p_paintable: Integer; p_highScoresFactoryInterface: Integer; p_highScoresCanvasInputProcessorFactoryInterface: Integer): Integer;
var
  l_commandListener: Integer;
  l_allBinaryGameLayerManager: Integer;
  l_gameInfo: Integer;
  l_paintable: Integer;
  l_highScoresFactoryInterface: Integer;
  l_highScoresCanvasInputProcessorFactoryInterface: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_gameInfo := p_gameInfo;
  l_paintable := p_paintable;
  l_highScoresFactoryInterface := p_highScoresFactoryInterface;
  l_highScoresCanvasInputProcessorFactoryInterface := p_highScoresCanvasInputProcessorFactoryInterface;
  GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__initFields(this);
  jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_highScoresPaintable(this, l_paintable);
  HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
  HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_gameInfo(this, l_gameInfo);
  jm_setBasicColorP_1__hU__xBasicColor(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU__xBasicColor(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) = jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))) then
  begin
    jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str(jls_973450caa8287282), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvas__new_6(p_commandListener: Integer; p_allBinaryGameLayerManager: Integer; p_gameInfo: Integer; p_paintable: Integer; p_highScoresFactoryInterface: Integer; p_highScoresCanvasInputProcessorFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresCanvas__clinit();
  this := jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas);
  HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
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
function HighScoresCanvas__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  GameCommandCanvas__m_open_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvas__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  GameCommandCanvas__m_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (HighScoresCanvas__uget_waitPaintable(this) <> HighScoresCanvas__uget_paintable(this)) then
  begin
    jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvas__uset_hasPainted(this, 1);
  Result := 0;
end;
function HighScoresCanvas__m_executeUpdate_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this);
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
    jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e);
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
function HighScoresCanvas__m_getHighScoresPaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresCanvas__uget_highScoresPaintable(this);
  Exit;
end;
function HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA(this: Integer; p_highScoresArray: Integer): Integer;
var
  l_highScoresArray: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_highScoresArray := p_highScoresArray;
  while True do
  begin
    if (l_highScoresArray <> 0) then
    begin
      jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str(jls_ffa7d67dc74efd76));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str(jls_ffa7d67dc74efd76));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this));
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
    jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e);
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
function HighScoresCanvas__m_updateCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
  l_gameCommandsFactory: Integer;
  l_index: Integer;
  l_nextIndex: Integer;
  l_highScoresArray: Integer;
begin
  Result := 0;
  l_command := p_command;
  jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command) <> 0) then
  begin
    l_index := jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_nextIndex := (l_index + 1);
    l_highScoresArray := jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_nextIndex >= jr_alen(l_highScoresArray)) then
    begin
      l_nextIndex := 0;
    end;
    if (jr_alen(l_highScoresArray) > 0) then
    begin
      jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_setHighScores_1__hU__xHighScores(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (l_index <> l_nextIndex) then
    begin
      jm_removeAllCommands_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  HighScoresCanvas__uset_currentCommand(this, l_command);
  jm_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__m_initMenu_0(this);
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
  jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvas__m_getGameInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresCanvas__uget_gameInfo(this);
  Exit;
end;
function HighScoresCanvas__m_setPaintable_1__pO__xPaintable(this: Integer; p_paintable: Integer): Integer;
var
  l_paintable: Integer;
begin
  Result := 0;
  l_paintable := p_paintable;
  HighScoresCanvas__uset_paintable(this, l_paintable);
  jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_973450caa8287282 "Show HighScores that are already loaded"
// jstr jls_9c613eee3c0336b8 "HighScoresCanvas"
// jstr jls_ffa7d67dc74efd76 "setHighScoresArray"

