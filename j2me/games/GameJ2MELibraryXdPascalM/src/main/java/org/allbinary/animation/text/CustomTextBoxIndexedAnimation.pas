// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
var CustomTextBoxIndexedAnimation__sinit: Integer = 0;
function CustomTextBoxIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (CustomTextBoxIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__init_1(this: Integer; p_customTextBox: Integer): Integer;
var
  l_customTextBox: Integer;
begin
  Result := 0;
  l_customTextBox := p_customTextBox;
  IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimation__initFields(this);
  CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox);
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__new_1(p_customTextBox: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTextBoxIndexedAnimation__clinit();
  this := jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation);
  CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this: Integer; p_text: Integer; p_textChangeListener: Integer): Integer;
var
  l_text: Integer;
  l_textChangeListener: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_textChangeListener := p_textChangeListener;
  jm_setText_1__hS(this, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener);
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
begin
  Result := 0;
  l_text := p_text;
  if ((CustomTextBoxIndexedAnimation__uget_lastText(this) <> l_text) or ((l_text <> 0) and (jm_equals_1__hO(l_text, jm_getText_0(this)) = 0))) then
  begin
    CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1);
    CustomTextBoxIndexedAnimation__uset_lastText(this, l_text);
    jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setCaretPosition_1__hI(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_getText_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)));
  Exit;
end;
function CustomTextBoxIndexedAnimation__m_getCaretPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCaretPosition_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)));
  Exit;
end;
function CustomTextBoxIndexedAnimation__m_setCaretPosition_1__pI(this: Integer; p_position: Integer): Integer;
var
  l_position: Integer;
begin
  Result := 0;
  l_position := p_position;
  jm_setCaretPosition_1__hI(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_position);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_getCaretPositionAt_1__pI(this: Integer; p_x: Integer): Integer;
var
  l_x: Integer;
begin
  Result := 0;
  l_x := p_x;
  Result := jm_getCaretPositionAt_1__hI(CustomTextBoxIndexedAnimation__uget_customTextBox(this), (l_x - 2));
  Exit;
end;
function CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(this: Integer; p_keyCode: Integer; p_deviceId: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_repeated: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  l_repeated := p_repeated;
  jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_getFontHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)));
  Exit;
end;
function CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := 0;
end;
function CustomTextBoxIndexedAnimation__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IndexedAnimation__m_getWidth_0(this);
  Exit;
end;

