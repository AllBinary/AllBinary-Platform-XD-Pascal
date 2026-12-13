// jpackage org.allbinary.game.paint
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
var AboutPaintable__sinit: Integer = 0;
function AboutPaintable__clinit: Integer;
begin
  Result := 0;
  if (AboutPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function AboutPaintable__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, this);
  AboutPaintable__uset_paintableArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AboutPaintable__s_getInstance_2__pAA(p_info: Integer; p_developers: Integer): Integer;
var
  l_info: Integer;
  l_developers: Integer;
begin
  Result := 0;
  AboutPaintable__clinit();
  l_info := p_info;
  l_developers := p_developers;
  Result := AboutPaintable__new_2(l_info, l_developers);
  Exit;
end;
function AboutPaintable__init_2(this: Integer; p_info: Integer; p_developers: Integer): Integer;
var
  l_info: Integer;
  l_developers: Integer;
begin
  Result := 0;
  l_info := p_info;
  l_developers := p_developers;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__initFields(this);
  AboutPaintable__uset_info(this, l_info);
  AboutPaintable__uset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__uset_developers(this, l_developers);
  AboutPaintable__uset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AboutPaintable__new_2(p_info: Integer; p_developers: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AboutPaintable__clinit();
  this := jnew(jcid_AboutPaintable, jsize_AboutPaintable);
  AboutPaintable__init_2(this, p_info, p_developers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AboutPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_infoSize: Integer;
  l_index: Integer;
  jfirst_N70327: Boolean;
  l_size: Integer;
  jfirst_N70537: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutPaintable__uset_aboutBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_infoSize := jr_alen(AboutPaintable__uget_info(this));
  l_index := 0;
  jfirst_N70327 := True;
  while True do
  begin
    if (not jfirst_N70327) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70327 := False;
    if (not (l_index < l_infoSize)) then
    begin
      Break;
    end;
    jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1)));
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
  l_size := jr_alen(AboutPaintable__uget_developers(this));
  l_index := 0;
  jfirst_N70537 := True;
  while True do
  begin
    if (not jfirst_N70537) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70537 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index)), 1)));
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
  AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AboutPaintable__m_getPaintableArrayInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AboutPaintable__uget_paintableArray(this);
  Exit;
end;
function AboutPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_halfWidth: Integer;
  l_infoSize: Integer;
  l_index: Integer;
  jfirst_N71068: Boolean;
  l_size: Integer;
  jfirst_N71321: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this), (l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this)), (2 * AboutPaintable__uget_charHeight(this)), AboutPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_infoSize := jr_alen(AboutPaintable__uget_info(this));
  l_index := 0;
  jfirst_N71068 := True;
  while True do
  begin
    if (not jfirst_N71068) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71068 := False;
    if (not (l_index < l_infoSize)) then
    begin
      Break;
    end;
    jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this), l_index), (l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index)), (((4 + l_index)) * AboutPaintable__uget_charHeight(this)), AboutPaintable__uget_anchor(this));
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
  l_size := jr_alen(AboutPaintable__uget_developers(this));
  l_index := 0;
  jfirst_N71321 := True;
  while True do
  begin
    if (not jfirst_N71321) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71321 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this), l_index), (l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index)), ((((5 + l_infoSize) + l_index)) * AboutPaintable__uget_charHeight(this)), AboutPaintable__uget_anchor(this));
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

