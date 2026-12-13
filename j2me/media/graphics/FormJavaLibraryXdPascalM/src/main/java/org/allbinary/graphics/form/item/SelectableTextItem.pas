// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
var SelectableTextItem__sinit: Integer = 0;
function SelectableTextItem__clinit: Integer;
begin
  Result := 0;
  if (SelectableTextItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectableTextItem__sinit := 1;
  ABTextItem__clinit();
  Result := 0;
end;
function SelectableTextItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectableTextItem__init_5(this: Integer; p_label: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_label: Integer;
  l_layout: Integer;
  l_altText: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_layout := p_layout;
  l_altText := p_altText;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectableTextItem__initFields(this);
  Result := 0;
end;
function SelectableTextItem__new_5(p_label: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectableTextItem__clinit();
  this := jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
  SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectableTextItem__m_isFocusable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_stringComponent: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringComponent := jm_getLabelStringComponent_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_stringComponent <> 0) then
  begin
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), (l_x + 2), l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

