// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
var MultiSelectPaintable__sinit: Integer = 0;
function MultiSelectPaintable__clinit: Integer;
begin
  Result := 0;
  if (MultiSelectPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__sinit := 1;
  SelectionHudPaintable__clinit();
  Result := 0;
end;
function MultiSelectPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__uset_TOTAL(this, jr_str(jls_f35c6c3c4f959c75));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultiSelectPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  SelectionHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__initFields(this);
  Result := 0;
end;
function MultiSelectPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MultiSelectPaintable__clinit();
  this := jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable);
  MultiSelectPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__uset_textLine2Y(this, ((MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultiSelectPaintable__m_update_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77827: Boolean;
  l_rtsLayer: Integer;
  l_COMMA_SEP: Integer;
  l_stringBuffer: Integer;
  jfirst_N78184: Boolean;
  l_rootName: Integer;
begin
  Result := 0;
  l_list := p_list;
  jm_clear_0(this);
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
  MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N77827 := True;
  while True do
  begin
    if (not jfirst_N77827) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N77827 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rtsLayer := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer)) = 0) then
    begin
      jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_COMMA_SEP := jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1);
  jfirst_N78184 := True;
  while True do
  begin
    if (not jfirst_N78184) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N78184 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_rootName := jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_rootName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultiSelectPaintable__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(MultiSelectPaintable__uget_rootNameList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultiSelectPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), (MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this)), MultiSelectPaintable__uget_y(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_f35c6c3c4f959c75 "Total Selected: "

