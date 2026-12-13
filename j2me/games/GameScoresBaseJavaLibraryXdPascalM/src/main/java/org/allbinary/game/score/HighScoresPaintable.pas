// jpackage org.allbinary.game.score
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
var HighScoresPaintable__sinit: Integer = 0;
function HighScoresPaintable__clinit: Integer;
begin
  Result := 0;
  if (HighScoresPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function HighScoresPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoresPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresPaintable__uset_highScores(this, NullHighScoresSingletonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresPaintable__initFields(this);
  Result := 0;
end;
function HighScoresPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresPaintable__clinit();
  this := jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable);
  HighScoresPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  HighScoresPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_colorChangeEvent: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_colorChangeEvent := l_eventObject;
  HighScoresPaintable__uset_basicColor(this, jm_getBasicColorP_0(l_colorChangeEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_width: Integer;
  l_height: Integer;
  l_heading: Integer;
  l_topScoresWidth: Integer;
  l_charHeight: Integer;
  l_columnTwoHeading: Integer;
  l_columnTwoHeadingWidth: Integer;
  l_index: Integer;
  l_largestSecondColumnWidth: Integer;
  l_list: Integer;
  l_size: Integer;
  l_vectorIndex: Integer;
  l_highScore: Integer;
  l_nextScoreWidth: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_heading := jm_getHeading_0(HighScoresPaintable__uget_highScores(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_charHeight := HighScoresPaintable__uget_charHeight(this);
  jm_drawString_4__hSIII(l_graphics, l_heading, ((jishr(l_width, 1)) - l_topScoresWidth), l_charHeight, HighScoresPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this)), 10, (l_charHeight * 3), HighScoresPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnTwoHeading := jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnTwoHeadingWidth := jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ((l_width - 10) - l_columnTwoHeadingWidth), (l_charHeight * 3), HighScoresPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 4;
  l_largestSecondColumnWidth := l_columnTwoHeadingWidth;
  l_list := jm_getList_0(HighScoresPaintable__uget_highScores(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vectorIndex := 0;
  l_highScore := 0;
  while ((l_vectorIndex < l_size) and ((l_charHeight * l_index) < (l_height - ((l_charHeight * 2))))) do
  begin
    l_highScore := jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextScoreWidth := jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nextScoreWidth > l_largestSecondColumnWidth) then
    begin
      l_largestSecondColumnWidth := l_nextScoreWidth;
    end;
    l_vectorIndex := (l_vectorIndex + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vectorIndex := 0;
  while ((l_vectorIndex < l_size) and ((l_charHeight * l_index) < (l_height - ((l_charHeight * 2))))) do
  begin
    l_highScore := jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10, (l_charHeight * l_index), HighScoresPaintable__uget_anchor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ((l_width - 10) - l_largestSecondColumnWidth), (l_charHeight * l_index), HighScoresPaintable__uget_anchor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
    l_vectorIndex := (l_vectorIndex + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  HighScoresPaintable__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function HighScoresPaintable__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScoresPaintable__uget_basicColor(this);
  Exit;
end;
function HighScoresPaintable__m_setHighScores_1__pO__xHighScores(this: Integer; p_highScores: Integer): Integer;
var
  l_highScores: Integer;
begin
  Result := 0;
  l_highScores := p_highScores;
  HighScoresPaintable__uset_highScores(this, l_highScores);
  Result := 0;
end;

