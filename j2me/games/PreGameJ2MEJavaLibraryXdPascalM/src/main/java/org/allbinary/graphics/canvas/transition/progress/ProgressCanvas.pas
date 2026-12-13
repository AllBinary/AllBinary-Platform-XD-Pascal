// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
// jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
var ProgressCanvas__sinit: Integer = 0;
function ProgressCanvas__clinit: Integer;
begin
  Result := 0;
  if (ProgressCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__sinit := 1;
  RunnableCanvas__clinit();
  Result := 0;
end;
function ProgressCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  ProgressCanvas__uset_GAUGE_PAINTABLE(this, ProgressPaintable__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_maxValue(this, 1120403456);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_TEXT(this, jgetf_LOADING(ProgressCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_allbinaryMidlet(this, AllBinaryMidlet__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_text(this, ProgressCanvas__uget_TEXT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_background(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_inProgress(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_IN_GAME_PROCESSOR(this, ProgressCanvas_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_progressEndListener(this, ProgressEndListener__sget_instance());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_backgroundLabel(this, jr_str(jls_4fef65d8bf769d2b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_START_BACKGROUND(this, jr_str(jls_7fdadc61253b74f9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_ADD_PORTION(this, jr_str(jls_6989a194bce4c975));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_ADD_EARLY_PORTION(this, jr_str(jls_afc21e7d793fc523));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__init_3(this: Integer; p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  RunnableCanvas__init_3(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__initFields(this);
  ProgressCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor);
  ProgressCanvas__uset_gauge(this, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(this)), 0, l_backgroundBasicColor, l_foregroundBasicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__new_3(p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProgressCanvas__clinit();
  this := jnew(jcid_ProgressCanvas, jsize_ProgressCanvas);
  ProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProgressCanvas__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), (jm_getHeight_0(l_font) + 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_init_1__pO__xAllBinaryMidlet(this: Integer; p_gameMidlet: Integer): Integer;
var
  l_gameMidlet: Integer;
begin
  Result := 0;
  l_gameMidlet := p_gameMidlet;
  ProgressCanvas__uset_allbinaryMidlet(this, l_gameMidlet);
  Result := 0;
end;
function ProgressCanvas__m_update_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function ProgressCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  Result := 0;
end;
function ProgressCanvas__m_getMaxValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ProgressCanvas__uget_maxValue(this);
  Exit;
end;
function ProgressCanvas__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBackground_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), 30);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this));
  ProgressCanvas__uset_inProgress(this, 1);
  Result := 0;
end;
function ProgressCanvas__m_startBackground_1__pZ(this: Integer; p_background: Integer): Integer;
var
  l_background: Integer;
begin
  Result := 0;
  l_background := p_background;
  jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, ProgressCanvas__uget_START_BACKGROUND(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBackground_1__hZ(this, l_background);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this));
  jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), ProgressCanvas__uget_backgroundLabel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this));
  Result := 0;
end;
function ProgressCanvas__m_endActual_0(this: Integer): Integer;
begin
  Result := 0;
  jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(this), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_inProgress(this, 0);
  jm_inGame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_inGame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this));
  Result := 0;
end;
function ProgressCanvas__m_end_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_endActual_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this: Integer): Integer;
begin
  Result := 0;
  jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this));
  Result := 0;
end;
function ProgressCanvas__m_isInGame_0(this: Integer): Integer;
begin
  Result := 0;
  if (ProgressCanvas__uget_inGameProcessor(this) = ProgressCanvas__uget_IN_GAME_PROCESSOR(this)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ProgressCanvas__m_endIfPaintedSinceStart_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressCanvas__m_addEarlyPortion_3__pISI(this: Integer; p_value: Integer; p_text: Integer; p_index: Integer): Integer;
var
  l_value: Integer;
  l_text: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_text := p_text;
  l_index := p_index;
  jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd((jf(jm_getMaxValue_0(this)) / jf(jl2d(l_value))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_addPortion_3__pISI(this: Integer; p_value: Integer; p_text: Integer; p_index: Integer): Integer;
var
  l_value: Integer;
  l_text: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_text := p_text;
  l_index := p_index;
  jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(this), this, ProgressCanvas__uget_ADD_PORTION(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd((jf(jm_getMaxValue_0(this)) / jf(jl2d(l_value))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_addNormalPortion_2__pIS(this: Integer; p_value: Integer; p_text: Integer): Integer;
var
  l_value: Integer;
  l_text: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_text := p_text;
  if (ProgressCanvas__uget_text(this) <> l_text) then
  begin
    PreLogUtil__s_put_3__hSOS(l_text, this, ProgressCanvas__uget_ADD_PORTION(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setText_1__hS(this, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd((jf(jm_getMaxValue_0(this)) / jf(jl2d(l_value))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_setValue_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  ProgressCanvas__uset_value(this, jl2d(l_value));
  jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jl2d(l_value));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(ProgressCanvas__uget_paintable(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas__m_paint2_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(ProgressCanvas__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(this)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(ProgressCanvas__uget_gauge(this), l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas__uset_hasPainted(this, 1);
  Result := 0;
end;
function ProgressCanvas__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function ProgressCanvas__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ProgressCanvas__uget_value(this);
  Exit;
end;
function ProgressCanvas__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
begin
  Result := 0;
  l_text := p_text;
  ProgressCanvas__uset_text(this, l_text);
  Result := 0;
end;
function ProgressCanvas__m_getText_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ProgressCanvas__uget_text(this);
  Exit;
end;
function ProgressCanvas__m_setBackground_1__pZ(this: Integer; p_background: Integer): Integer;
var
  l_background: Integer;
begin
  Result := 0;
  l_background := p_background;
  ProgressCanvas__uset_background(this, l_background);
  Result := 0;
end;
function ProgressCanvas__m_isBackground_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ProgressCanvas__uget_background(this);
  Exit;
end;
// jclass ProgressCanvas_1 extends Processor
// jfield ProgressCanvas_1 jouter pathFindingThreadPool
// jouter ProgressCanvas_1 ProgressCanvas
function ProgressCanvas_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressCanvas_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  ProgressCanvas_1__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProgressCanvas_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1);
  ProgressCanvas_1__uset_jouter(this, p_jouter);
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressCanvas_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProgressCanvas_1__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4fef65d8bf769d2b "Background AI Game Loading..."
// jstr jls_6989a194bce4c975 "addPortion"
// jstr jls_7fdadc61253b74f9 "startBackground"
// jstr jls_afc21e7d793fc523 "addEarlyPortion"

