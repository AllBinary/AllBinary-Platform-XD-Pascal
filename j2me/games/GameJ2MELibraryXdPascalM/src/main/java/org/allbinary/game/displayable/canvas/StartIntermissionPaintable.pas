// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
var StartIntermissionPaintable__sinit: Integer = 0;
function StartIntermissionPaintable__clinit: Integer;
begin
  Result := 0;
  if (StartIntermissionPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  Result := 0;
end;
function StartIntermissionPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_hasChanged(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str(jls_638d799480f1083d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartIntermissionPaintable__init_4(this: Integer; p_gameCanvas: Integer; p_stringArray: Integer; p_basicColor: Integer; p_font: Integer): Integer;
var
  l_gameCanvas: Integer;
  l_stringArray: Integer;
  l_basicColor: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  l_stringArray := p_stringArray;
  l_basicColor := p_basicColor;
  l_font := p_font;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__initFields(this);
  StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas);
  StartIntermissionPaintable__uset_stringArray(this, l_stringArray);
  StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_font(this, l_font);
  Result := 0;
end;
function StartIntermissionPaintable__new_4(p_gameCanvas: Integer; p_stringArray: Integer; p_basicColor: Integer; p_font: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StartIntermissionPaintable__clinit();
  this := jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable);
  StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartIntermissionPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_existingFont: Integer;
  l_displayInfo: Integer;
  l_beginWidth: Integer;
  l_index: Integer;
  jfirst_N83816: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_existingFont := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_beginWidth := 0;
  l_index := (jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1);
  jfirst_N83816 := True;
  while True do
  begin
    if (not jfirst_N83816) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N83816 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (StartIntermissionPaintable__uget_hasChanged(this) <> 0) then
    begin
      jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_beginWidth := jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index), (jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth), (jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index)), StartIntermissionPaintable__uget_anchor(this));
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
  StartIntermissionPaintable__uset_hasChanged(this, 0);
  jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartIntermissionPaintable__m_update_0(this: Integer): Integer;
var
  l_level: Integer;
  l_index: Integer;
  jfirst_N84562: Boolean;
begin
  Result := 0;
  l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1);
  jfirst_N84562 := True;
  while True do
  begin
    if (not jfirst_N84562) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N84562 := False;
    if (not (l_index >= 1)) then
    begin
      Break;
    end;
    jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this));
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
function StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  StartIntermissionPaintable__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function StartIntermissionPaintable__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StartIntermissionPaintable__uget_basicColor(this);
  Exit;
end;
// jstr jls_638d799480f1083d "Begin Level "

