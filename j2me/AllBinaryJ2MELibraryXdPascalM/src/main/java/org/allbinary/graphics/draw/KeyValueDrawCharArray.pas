// jpackage org.allbinary.graphics.draw
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
var KeyValueDrawCharArray__sinit: Integer = 0;
function KeyValueDrawCharArray__clinit: Integer;
begin
  Result := 0;
  if (KeyValueDrawCharArray__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueDrawCharArray__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function KeyValueDrawCharArray__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValueDrawCharArray__init_2(this: Integer; p_label: Integer; p_x: Integer): Integer;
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
  KeyValueDrawCharArray__initFields(this);
  KeyValueDrawCharArray__uset_LABEL(this, l_label);
  KeyValueDrawCharArray__uset_labelX(this, l_x);
  Result := 0;
end;
function KeyValueDrawCharArray__new_2(p_label: Integer; p_x: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyValueDrawCharArray__clinit();
  this := jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray);
  KeyValueDrawCharArray__init_2(this, p_label, p_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_labelWidth: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_labelWidth := (jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueDrawCharArray__uset_valueX(this, (l_labelWidth + KeyValueDrawCharArray__uget_labelX(this)));
  KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int(this: Integer; p_graphics: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_y := p_y;
  jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this), 0, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValueDrawCharArray__m_update_2__pAI__xcharA_int(this: Integer; p_value: Integer; p_len: Integer): Integer;
var
  l_value: Integer;
  l_len: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_len := p_len;
  KeyValueDrawCharArray__uset_value(this, l_value);
  KeyValueDrawCharArray__uset_len(this, l_len);
  Result := 0;
end;

