// jpackage org.allbinary.game.displayable.canvas
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
var GamePerformanceInitUpdatePaintable__sinit: Integer = 0;
function GamePerformanceInitUpdatePaintable__clinit: Integer;
begin
  Result := 0;
  if (GamePerformanceInitUpdatePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePerformanceInitUpdatePaintable__sinit := 1;
  InitUpdatePaintable__clinit();
  Result := 0;
end;
function GamePerformanceInitUpdatePaintable__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(8);
  jr_aput(jt_0, 0, (GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30));
  jr_aput(jt_0, 1, (GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30));
  jr_aput(jt_0, 2, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 15));
  jr_aput(jt_0, 3, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 15));
  jr_aput(jt_0, 4, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 30));
  jr_aput(jt_0, 5, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 30));
  jr_aput(jt_0, 6, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 45));
  jr_aput(jt_0, 7, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 45));
  GamePerformanceInitUpdatePaintable__uset_yArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GamePerformanceInitUpdatePaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GamePerformanceInitUpdatePaintable__initFields(this);
end;
function GamePerformanceInitUpdatePaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GamePerformanceInitUpdatePaintable__clinit();
  this := jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable);
  GamePerformanceInitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GamePerformanceInitUpdatePaintable__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GamePerformanceInitUpdatePaintable__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_charArray: Integer;
  l_charArray2: Integer;
  l_size2: Integer;
  l_size3: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70362: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_charArray := 0;
  l_charArray2 := 0;
  l_size2 := 0;
  l_size3 := 0;
  l_size := (jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2);
  l_index := l_size;
  jfirst_N70362 := True;
  while True do
  begin
    if (not jfirst_N70362) then
    begin
      l_index := (l_index - 2);
    end;
    jfirst_N70362 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_charArray := jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_charArray2 := jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), (l_index + 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size2 := jr_alen(l_charArray);
    l_size3 := jr_alen(l_charArray2);
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_size3, (l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this)), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), (l_index + 1)), 0);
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

