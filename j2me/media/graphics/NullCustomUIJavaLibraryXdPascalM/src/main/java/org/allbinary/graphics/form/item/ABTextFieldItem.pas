// jpackage org.allbinary.graphics.form.item
// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
var ABTextFieldItem__sinit: Integer = 0;
function ABTextFieldItem__clinit: Integer;
begin
  Result := 0;
  if (ABTextFieldItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABTextFieldItem__sinit := 1;
  ABTextItem__clinit();
  Result := 0;
end;
function ABTextFieldItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABTextFieldItem__init_10(this: Integer; p_canvas: Integer; p_visitor: Integer; p_label: Integer; p_value: Integer; p_maxSize: Integer; p_layout: Integer; p_altText: Integer; p_font: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_canvas: Integer;
  l_visitor: Integer;
  l_label: Integer;
  l_value: Integer;
  l_maxSize: Integer;
  l_layout: Integer;
  l_altText: Integer;
  l_font: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  l_visitor := p_visitor;
  l_label := p_label;
  l_value := p_value;
  l_maxSize := p_maxSize;
  l_layout := p_layout;
  l_altText := p_altText;
  l_font := p_font;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABTextFieldItem__initFields(this);
  ABTextFieldItem__uset_font(this, l_font);
  Result := 0;
end;
function ABTextFieldItem__new_10(p_canvas: Integer; p_visitor: Integer; p_label: Integer; p_value: Integer; p_maxSize: Integer; p_layout: Integer; p_altText: Integer; p_font: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABTextFieldItem__clinit();
  this := jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem);
  ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABTextFieldItem__m_getLabel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function ABTextFieldItem__m_setLabel_1__pS(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
begin
  Result := 0;
  l_label := p_label;
  Result := 0;
end;
function ABTextFieldItem__m_getString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function ABTextFieldItem__m_setString_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  Result := 0;
end;
function ABTextFieldItem__m_getCaretPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABTextFieldItem__m_setCaretPosition_1__pI(this: Integer; p_position: Integer): Integer;
var
  l_position: Integer;
begin
  Result := 0;
  l_position := p_position;
  Result := 0;
end;
function ABTextFieldItem__m_setFocus_1__pZ(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  Result := 0;
end;
function ABTextFieldItem__m_getFontHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(ABTextFieldItem__uget_font(this));
  Exit;
end;
function ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Result := 0;
end;

