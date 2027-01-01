// jpackage org.allbinary.game.paint
// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
var FullScreenPaintable__sinit: Integer = 0;
function FullScreenPaintable__clinit: Integer;
begin
  Result := 0;
  if (FullScreenPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function FullScreenPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str(jls_bb4a6546d316c44a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FullScreenPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  FullScreenPaintable__clinit();
  Result := FullScreenPaintable__new_0();
  Exit;
end;
function FullScreenPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintable__initFields(this);
  Result := 0;
end;
function FullScreenPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FullScreenPaintable__clinit();
  this := jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable);
  FullScreenPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  FullScreenPaintable__uset_Y(this, (4 * jm_getHeight_0(l_font)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FullScreenPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_halfWidth: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), (l_halfWidth - FullScreenPaintable__uget_beginWidth(this)), (l_height - FullScreenPaintable__uget_Y(this)), FullScreenPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_bb4a6546d316c44a "F11 - Toggle Fullscreen"

