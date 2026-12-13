// jpackage org.allbinary.graphics.draw
// jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
var KeyValueDrawString__sinit: Integer = 0;
function KeyValueDrawString__clinit: Integer;
begin
  Result := 0;
  if (KeyValueDrawString__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueDrawString__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function KeyValueDrawString__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeyValueDrawString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueDrawString__uset_value(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValueDrawString__init_2(this: Integer; p_label: Integer; p_x: Integer): Integer;
var
  l_label: Integer;
  l_x: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_x := p_x;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueDrawString__initFields(this);
  KeyValueDrawString__uset_LABEL(this, l_label);
  KeyValueDrawString__uset_labelX(this, l_x);
  Result := 0;
end;
function KeyValueDrawString__new_2(p_label: Integer; p_x: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyValueDrawString__clinit();
  this := jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString);
  KeyValueDrawString__init_2(this, p_label, p_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_labelWidth: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_labelWidth := (jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawString__uget_LABEL(this)) - jm_length_0(KeyValueDrawString__uget_LABEL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueDrawString__uset_valueX(this, (l_labelWidth + KeyValueDrawString__uget_labelX(this)));
  KeyValueDrawString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValueDrawString__m_paint_2__pOI__xGraphics_int(this: Integer; p_graphics: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_y := p_y;
  jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_LABEL(this), KeyValueDrawString__uget_labelX(this), l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_value(this), KeyValueDrawString__uget_valueX(this), l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValueDrawString__m_update_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  KeyValueDrawString__uset_value(this, l_value);
  Result := 0;
end;

