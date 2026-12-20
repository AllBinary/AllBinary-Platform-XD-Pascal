// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
var HelpPaintable__sinit: Integer = 0;
function HelpPaintable__clinit: Integer;
begin
  Result := 0;
  if (HelpPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function HelpPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HelpPaintable__init_3(this: Integer; p_title: Integer; p_backgroundBasicColor: Integer; p_basicColor: Integer): Integer;
var
  l_title: Integer;
  l_backgroundBasicColor: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_basicColor := p_basicColor;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__initFields(this);
  HelpPaintable__uset_title(this, l_title);
  HelpPaintable__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function HelpPaintable__new_3(p_title: Integer; p_backgroundBasicColor: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HelpPaintable__clinit();
  this := jnew(jcid_HelpPaintable, jsize_HelpPaintable);
  HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HelpPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70499: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_titleBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(HelpPaintable__uget_inputInfo(this));
  l_index := 0;
  jfirst_N70499 := True;
  while True do
  begin
    if (not jfirst_N70499) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70499 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1)));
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
  HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HelpPaintable__m_setInputInfoP_1__pA__xStringA(this: Integer; p_inputInfo: Integer): Integer;
var
  l_inputInfo: Integer;
begin
  Result := 0;
  l_inputInfo := p_inputInfo;
  HelpPaintable__uset_inputInfo(this, l_inputInfo);
  HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function HelpPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_halfWidth: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71187: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this), (l_halfWidth - HelpPaintable__uget_titleBeginWidth(this)), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(HelpPaintable__uget_inputInfo(this));
  l_index := 0;
  jfirst_N71187 := True;
  while True do
  begin
    if (not jfirst_N71187) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71187 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this), l_index), (l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index)), (((l_index + 3)) * HelpPaintable__uget_charHeight(this)), HelpPaintable__uget_anchor(this));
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

