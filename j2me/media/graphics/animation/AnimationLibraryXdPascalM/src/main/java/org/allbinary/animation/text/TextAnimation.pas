// jpackage org.allbinary.animation.text
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener hasTextAlpha
var TextAnimation__sinit: Integer = 0;
var TextAnimation__sv_fontTextureOffset: Integer = 0;
function TextAnimation__sget_fontTextureOffset: Integer;
begin
  Result := 0;
  TextAnimation__clinit();
  Result := TextAnimation__sv_fontTextureOffset;
end;
function TextAnimation__sset_fontTextureOffset(v: Integer): Integer;
begin
  Result := 0;
  TextAnimation__clinit();
  TextAnimation__sv_fontTextureOffset := v;
  Result := v;
end;
function TextAnimation__clinit: Integer;
begin
  Result := 0;
  if (TextAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__sinit := 1;
  IndexedAnimation__clinit();
  TextAnimation__sv_fontTextureOffset := 1;
  Result := 0;
end;
function TextAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_offsetY(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextAnimation__s_isFontTextureOffset_0: Integer;
begin
  Result := 0;
  TextAnimation__clinit();
  Result := TextAnimation__sget_fontTextureOffset();
  Exit;
end;
function TextAnimation__s_setFontTextureOffset_1__pZ(p_fontTextureOffset: Integer): Integer;
var
  l_fontTextureOffset: Integer;
begin
  Result := 0;
  TextAnimation__clinit();
  l_fontTextureOffset := p_fontTextureOffset;
  TextAnimation__sset_fontTextureOffset(l_fontTextureOffset);
  Result := 0;
end;
function TextAnimation__init_2(this: Integer; p_text: Integer; p_animationBehavior: Integer): Integer;
var
  l_text: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__initFields(this);
  jm_setText_1__hS(this, l_text);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextAnimation__new_2(p_text: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TextAnimation__clinit();
  this := jnew(jcid_TextAnimation, jsize_TextAnimation);
  TextAnimation__init_2(this, p_text, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextAnimation__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_adjustedFontHeight: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adjustedFontHeight := jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(1073741824))))))));
  jt_1 := this;
  if ((TextAnimation__sget_fontTextureOffset() <> 0) and (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) <> 0)) then
  begin
    jt_0 := l_adjustedFontHeight;
  end
  else
  begin
    jt_0 := 0;
  end;
  TextAnimation__uset_offsetY(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onMeasure_0(TextAnimation__uget_textChangeListener(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  IndexedAnimation__m_setAlpha_1__hI(this, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextAnimation__uset_hasTextAlpha(this, 1);
  Result := 0;
end;
function TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_previousColor: Integer;
  l_color: Integer;
  jsave_N77940: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  if ((TextAnimation__uget_hasTextAlpha(this) = 0) or (TextAnimation__uget_alphaP(this) >= 255)) then
  begin
    jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawLines_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (TextAnimation__uget_alphaP(this) > 0) then
  begin
    l_previousColor := jm_getColor_0(l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      l_color := (((jishl(TextAnimation__uget_alphaP(this), 24)) or (((jm_getColor_0(this) and 16777215)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), l_color);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawLines_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    jsave_N77940 := jexc;
    jexc := 0;
    jm_setColor_1__hI(l_graphics, l_previousColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jexc = 0) then
    begin
      jexc := jsave_N77940;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TextAnimation__m_drawLines_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78417: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_size := jr_alen(TextAnimation__uget_textArrayP(this));
  l_index := 0;
  jfirst_N78417 := True;
  while True do
  begin
    if (not jfirst_N78417) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78417 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ((l_y + TextAnimation__uget_offsetY(this)) + ((l_index * TextAnimation__uget_fontHeight(this)))), TextAnimation__uget_anchor(this));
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
function TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this: Integer; p_text: Integer; p_textChangeListener: Integer): Integer;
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
  TextAnimation__uset_textChangeListener(this, l_textChangeListener);
  Result := 0;
end;
function TextAnimation__m_setText_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
  l_list: Integer;
  l_index: Integer;
  l_startIndex: Integer;
  l_endIndex: Integer;
  l_textArray: Integer;
  l_size: Integer;
  jfirst_N79511: Boolean;
begin
  Result := 0;
  l_text := p_text;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_length_0(l_text) > 0) then
  begin
    l_index := 0;
    l_startIndex := 0;
    l_endIndex := 0;
    while (l_index >= 0) do
    begin
      l_startIndex := l_index;
      l_index := String__m_indexOfChar_2(l_text, 10, l_startIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_endIndex := l_index;
      if (l_index < 0) then
      begin
        l_endIndex := jm_length_0(l_text);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_index < 0) then
      begin
        Break;
      end;
      l_index := (l_index + 1);
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_size_0(l_list) > 0) then
  begin
    l_textArray := jr_newArray(jm_size_0(l_list));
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
    l_index := 0;
    jfirst_N79511 := True;
    while True do
    begin
      if (not jfirst_N79511) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N79511 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index));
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
    TextAnimation__uset_textArrayP(this, l_textArray);
  end
  else
  begin
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function TextAnimation__m_getTextArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TextAnimation__uget_textArrayP(this);
  Exit;
end;
function TextAnimation__m_getFontHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TextAnimation__uget_fontHeight(this);
  Exit;
end;

