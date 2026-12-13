// jpackage org.allbinary.animation.text
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
var CustomTextAnimation__sinit: Integer = 0;
function CustomTextAnimation__clinit: Integer;
begin
  Result := 0;
  if (CustomTextAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimation__sinit := 1;
  TextAnimation__clinit();
  Result := 0;
end;
function CustomTextAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomTextAnimation__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimation__uset_hasChanged(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextAnimation__init_3(this: Integer; p_text: Integer; p_fontSize: Integer; p_animationBehavior: Integer): Integer;
var
  l_text: Integer;
  l_fontSize: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_fontSize := p_fontSize;
  l_animationBehavior := p_animationBehavior;
  TextAnimation__init_2(this, l_text, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextAnimation__initFields(this);
  CustomTextAnimation__uset_fontSize(this, l_fontSize);
  CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextAnimation__new_3(p_text: Integer; p_fontSize: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTextAnimation__clinit();
  this := jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation);
  CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_existingFont: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_existingFont := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this), CustomTextAnimation__uget_font(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this), l_existingFont, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextAnimation__m_setScale_2__pDD(this: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  if (jf(l_scaleX) <> jf(l_scaleY)) then
  begin
    jthrow(RuntimeException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  CustomTextAnimation__uset_hasChanged(this, 1);
  CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((jd((jf(jl2d(CustomTextAnimation__uget_fontSize(this))) * jf(l_scaleX)))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this: Integer; p_text: Integer; p_textChangeListener: Integer): Integer;
var
  l_text: Integer;
  l_textChangeListener: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_textChangeListener := p_textChangeListener;
  TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this, l_text, l_textChangeListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextAnimation__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
begin
  Result := 0;
  l_text := p_text;
  if (CustomTextAnimation__uget_lastText(this) <> l_text) then
  begin
    CustomTextAnimation__uset_hasChanged(this, 1);
    CustomTextAnimation__uset_lastText(this, l_text);
    TextAnimation__m_setText_1__hS(this, l_text);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CustomTextAnimation__m_getText_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomTextAnimation__uget_lastText(this);
  Exit;
end;
function CustomTextAnimation__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  if (CustomTextAnimation__uget_hasChanged(this) <> 0) then
  begin
    CustomTextAnimation__uset_textWidth(this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this), jr_aget(CustomTextAnimation__uget_textArrayP(this), 0)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    CustomTextAnimation__uset_hasChanged(this, 0);
  end;
  Result := CustomTextAnimation__uget_textWidth(this);
  Exit;
end;
function CustomTextAnimation__m_getFontHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(CustomTextAnimation__uget_font(this));
  Exit;
end;

