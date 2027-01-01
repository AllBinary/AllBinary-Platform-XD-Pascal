// jpackage org.allbinary.graphics.form.item
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem textFont inputFactory
var CustomTextBox__sinit: Integer = 0;
function CustomTextBox__clinit: Integer;
begin
  Result := 0;
  if (CustomTextBox__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBox__sinit := 1;
  GameCommandCanvas__clinit();
  Result := 0;
end;
function CustomTextBox__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__init_8(this: Integer; p_cmdListener: Integer; p_label: Integer; p_text: Integer; p_maxSize: Integer; p_constraints: Integer; p_font: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_cmdListener: Integer;
  l_label: Integer;
  l_text: Integer;
  l_maxSize: Integer;
  l_constraints: Integer;
  l_font: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_stringUtil: Integer;
  l_textFieldItem: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  l_label := p_label;
  l_text := p_text;
  l_maxSize := p_maxSize;
  l_constraints := p_constraints;
  l_font := p_font;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBox__initFields(this);
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_textFieldItem := ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setString_1__hS(l_textFieldItem, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBox__uset_textFieldItem(this, l_textFieldItem);
  CustomTextBox__uset_textFont(this, l_font);
  jm_setTitle_1__hS(this, l_label);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__new_8(p_cmdListener: Integer; p_label: Integer; p_text: Integer; p_maxSize: Integer; p_constraints: Integer; p_font: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTextBox__clinit();
  this := jnew(jcid_CustomTextBox, jsize_CustomTextBox);
  CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomTextBox__m_submit_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomTextBox__m_onEventRaw_3__pIIZ(this: Integer; p_keyCode: Integer; p_deviceId: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_repeated: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  l_repeated := p_repeated;
  jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str(jls_ab428135c2c08fa9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_keyPressedByDevice_2__hII(this, l_keyCode, l_deviceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__m_keyPressed_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__m_keyReleased_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__m_keyRepeated_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_platformKeyFactory: Integer;
  l_input: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  while True do
  begin
    jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_platformKeyFactory := PlatformKeyFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_input := jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this), l_keyCode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input) <> 0) then
    begin
      jm_submit_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this), l_keyCode);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__m_keyReleasedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  Result := 0;
end;
function CustomTextBox__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (J2MEUtil__s_isJ2ME_0() = 0) then
  begin
    jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this), 8, 1, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, 8, (jm_getHeight_0(jm_getFont_0(l_graphics)) + 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox__m_getCaretPositionAt_1__pI(this: Integer; p_x: Integer): Integer;
var
  l_x: Integer;
  l_text: Integer;
  l_width: Integer;
  l_index: Integer;
  jfirst_N86051: Boolean;
  l_nextWidth: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_text := jm_getString_0(CustomTextBox__uget_textFieldItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := 0;
  l_index := 1;
  jfirst_N86051 := True;
  while True do
  begin
    if (not jfirst_N86051) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N86051 := False;
    if (not (l_index <= jm_length_0(l_text))) then
    begin
      Break;
    end;
    l_nextWidth := jm_stringWidth_1__hS(CustomTextBox__uget_textFont(this), jm_substring_2__hII(l_text, 0, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_x < jidiv(((l_width + l_nextWidth)), 2)) then
    begin
      Result := (l_index - 1);
      Exit;
    end;
    l_width := l_nextWidth;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_length_0(l_text);
  Exit;
end;
function CustomTextBox__m_getTextFieldItem_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomTextBox__uget_textFieldItem(this);
  Exit;
end;
// jstr jls_ab428135c2c08fa9 "onEvent"

