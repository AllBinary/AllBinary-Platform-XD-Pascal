// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
var SimpleTextPaintable__sinit: Integer = 0;
function SimpleTextPaintable__clinit: Integer;
begin
  Result := 0;
  if (SimpleTextPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function SimpleTextPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  SimpleTextPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__uset_topScoresWidth(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleTextPaintable__init_2(this: Integer; p_text: Integer; p_basicColor: Integer): Integer;
var
  l_text: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_basicColor := p_basicColor;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__initFields(this);
  SimpleTextPaintable__uset_text(this, l_text);
  SimpleTextPaintable__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function SimpleTextPaintable__new_2(p_text: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleTextPaintable__clinit();
  this := jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable);
  SimpleTextPaintable__init_2(this, p_text, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  SimpleTextPaintable__uset_topScoresWidth(this, (jishr(jm_stringWidth_1__hS(l_font, SimpleTextPaintable__uget_text(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleTextPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleTextPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_width: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this)));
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
  jm_drawString_4__hSIII(l_graphics, SimpleTextPaintable__uget_text(this), ((jishr(l_width, 1)) - SimpleTextPaintable__uget_topScoresWidth(this)), SimpleTextPaintable__uget_fontHeight(this), SimpleTextPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  SimpleTextPaintable__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function SimpleTextPaintable__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleTextPaintable__uget_basicColor(this);
  Exit;
end;
function SimpleTextPaintable__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
begin
  Result := 0;
  l_text := p_text;
  SimpleTextPaintable__uset_text(this, l_text);
  SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function SimpleTextPaintable__m_getText_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleTextPaintable__uget_text(this);
  Exit;
end;

