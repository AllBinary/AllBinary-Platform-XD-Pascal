// jpackage org.allbinary.game.score
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
var HighScoresCanvasLevelChangeInputProcessor__sinit: Integer = 0;
function HighScoresCanvasLevelChangeInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (HighScoresCanvasLevelChangeInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasLevelChangeInputProcessor__sinit := 1;
  HighScoresCanvasInputProcessor__clinit();
  Result := 0;
end;
function HighScoresCanvasLevelChangeInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str(jls_89a541a2b5b135da));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasLevelChangeInputProcessor__init_1(this: Integer; p_highScoresCanvas: Integer): Integer;
var
  l_highScoresCanvas: Integer;
begin
  Result := 0;
  l_highScoresCanvas := p_highScoresCanvas;
  HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasLevelChangeInputProcessor__initFields(this);
  Result := 0;
end;
function HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScoresCanvasLevelChangeInputProcessor__clinit();
  this := jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
  HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasLevelChangeInputProcessor__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasLevelChangeInputProcessor__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasLevelChangeInputProcessor__m_update_0(this: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80046: Boolean;
  l_anyType: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_list := jm_getGameKeyEventList_0(this);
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
  l_index := 0;
  jfirst_N80046 := True;
  while True do
  begin
    if (not jfirst_N80046) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80046 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_key = Canvas__sget_RIGHT()) then
    begin
      jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_key = Canvas__sget_LEFT()) then
    begin
      jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_executeUpdate_0(jm_getHighScoresCanvas_0(this));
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
  jm_clear_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_width: Integer;
  l_topScoresWidth: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ((jishr(l_width, 1)) - l_topScoresWidth), (HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_89a541a2b5b135da "(Right = Next Track, Left = Previous Track)"

