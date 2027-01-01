// jpackage org.allbinary.graphics.draw
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
var DrawVerticalStringUtil__sinit: Integer = 0;
var DrawVerticalStringUtil__sv_instance: Integer = 0;
function DrawVerticalStringUtil__sget_instance: Integer;
begin
  Result := 0;
  DrawVerticalStringUtil__clinit();
  Result := DrawVerticalStringUtil__sv_instance;
end;
function DrawVerticalStringUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DrawVerticalStringUtil__clinit();
  DrawVerticalStringUtil__sv_instance := v;
  Result := v;
end;
function DrawVerticalStringUtil__clinit: Integer;
begin
  Result := 0;
  if (DrawVerticalStringUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DrawVerticalStringUtil__sinit := 1;
  Object__clinit();
  DrawVerticalStringUtil__sv_instance := DrawVerticalStringUtil__new_0();
  Result := 0;
end;
function DrawVerticalStringUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DrawVerticalStringUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DrawVerticalStringUtil__initFields(this);
end;
function DrawVerticalStringUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DrawVerticalStringUtil__clinit();
  this := jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil);
  DrawVerticalStringUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DrawVerticalStringUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  DrawVerticalStringUtil__clinit();
  Result := DrawVerticalStringUtil__sget_instance();
  Exit;
end;
function DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String(this: Integer; p_graphics: Integer; p_string: Integer): Integer;
var
  l_graphics: Integer;
  l_string: Integer;
  l_openGLFeatureUtil: Integer;
  l_font: Integer;
  l_isExact: Integer;
  l_size: Integer;
  l_aChar: Integer;
  l_offsetXArray: Integer;
  l_index: Integer;
  jfirst_N70719: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_string := p_string;
  l_openGLFeatureUtil := OpenGLFeatureUtil__s_getInstance_0();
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
  DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DrawVerticalStringUtil__uset_offsetY(this, 0);
  l_isExact := Ord((TextAnimation__s_isFontTextureOffset_0() = 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isExact <> 0) then
  begin
  end
  else if (J2MEUtil__s_isHTML_0() <> 0) then
  begin
    DrawVerticalStringUtil__uset_charHeight(this, (DrawVerticalStringUtil__uget_charHeight(this) + 1));
  end
  else if (jm_isAnyThreed_0(l_openGLFeatureUtil) <> 0) then
  begin
    DrawVerticalStringUtil__uset_charHeight(this, (DrawVerticalStringUtil__uget_charHeight(this) + 2));
    if (AndroidUtil__s_isAndroid_0() <> 0) then
    begin
    end
    else
    begin
      DrawVerticalStringUtil__uset_offsetY(this, (2 + (jidiv((DrawVerticalStringUtil__uget_charHeight(this) * 2), 3))));
    end;
  end;
  l_size := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aChar := 0;
  l_offsetXArray := jr_newWords(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N70719 := True;
  while True do
  begin
    if (not jfirst_N70719) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N70719 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_aChar := jm_charAt_1__hI(l_string, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isExact <> 0) then
    begin
      jr_aset(l_offsetXArray, l_index, (0 - (jishr(jm_charWidth_1__hC(l_font, l_aChar), 1))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_isAnyThreed_0(l_openGLFeatureUtil) <> 0) then
    begin
      jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2));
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
  DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray);
  Result := 0;
end;
function DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int(this: Integer; p_graphics: Integer; p_string: Integer; p_x: Integer; p_y: Integer; p_anchor: Integer): Integer;
var
  l_graphics: Integer;
  l_string: Integer;
  l_x: Integer;
  l_y: Integer;
  l_anchor: Integer;
  l_size: Integer;
  l_aChar: Integer;
  l_index: Integer;
  jfirst_N71208: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_string := p_string;
  l_x := p_x;
  l_y := p_y;
  l_anchor := p_anchor;
  l_size := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aChar := 0;
  l_index := (l_size - 1);
  jfirst_N71208 := True;
  while True do
  begin
    if (not jfirst_N71208) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N71208 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_aChar := jm_charAt_1__hI(l_string, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawChar_4__hCIII(l_graphics, l_aChar, (l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index)), ((l_y + ((DrawVerticalStringUtil__uget_charHeight(this) * l_index))) + DrawVerticalStringUtil__uget_offsetY(this)), l_anchor);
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
function DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(this: Integer; p_graphics: Integer; p_string: Integer; p_offset: Integer; p_length: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_string: Integer;
  l_offset: Integer;
  l_length: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_string := p_string;
  l_offset := p_offset;
  l_length := p_length;
  l_x := p_x;
  l_y := p_y;
  l_width := (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, (l_x - l_width), l_y, DrawVerticalStringUtil__uget_anchor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_920b9fb0d9d09e87)), jm_length_0(l_string)), jr_str(jls_7705acd2d1fa08e7)), l_offset), jr_str(jls_252ede954036a357)), l_length)), this, jr_str(jls_f23058bb2f7659d0));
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
function DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int(this: Integer; p_graphics: Integer; p_stringArray: Integer; p_maxWidth: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_stringArray: Integer;
  l_maxWidth: Integer;
  l_x: Integer;
  l_y: Integer;
  l_extraLines: Integer;
  l_index: Integer;
  jfirst_N72152: Boolean;
  l_string: Integer;
  l_width: Integer;
  l_minTotalLines: Integer;
  l_linePortion: Integer;
  l_offset: Integer;
  l_currentLength: Integer;
  l_size: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
  jt_8: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_stringArray := p_stringArray;
  l_maxWidth := p_maxWidth;
  l_x := p_x;
  l_y := p_y;
  l_extraLines := 0;
  l_index := 0;
  jfirst_N72152 := True;
  while True do
  begin
    if (not jfirst_N72152) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72152 := False;
    if (not (l_index < jr_alen(l_stringArray))) then
    begin
      Break;
    end;
    l_string := jr_aget(l_stringArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_string <> DrawVerticalStringUtil__uget_EMPTY_STRING(this)) then
    begin
      l_width := jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_minTotalLines := 1;
      if (l_width > l_maxWidth) then
      begin
        l_minTotalLines := ((jidiv(l_width, l_maxWidth)) + 1);
      end;
      l_linePortion := jidiv(jm_length_0(l_string), l_minTotalLines);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_offset := 0;
      l_currentLength := l_linePortion;
      l_size := jm_length_0(l_string);
      if (jexc <> 0) then
      begin
        Break;
      end;
      while (l_offset < l_size) do
      begin
        if ((l_offset + l_currentLength) > l_size) then
        begin
          l_currentLength := (l_size - l_offset);
        end;
        if ((l_offset + l_currentLength) <> l_size) then
        begin
          while ((l_currentLength > 0) and (jm_charAt_1__hI(jr_aget(l_stringArray, l_index), (l_offset + l_currentLength)) <> 32)) do
          begin
            l_currentLength := (l_currentLength - 1);
          end;
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (l_currentLength <= 4) then
          begin
            l_currentLength := l_linePortion;
          end;
        end;
        jt_3 := this;
        jt_4 := l_graphics;
        jt_5 := l_string;
        jt_6 := l_offset;
        jt_7 := l_currentLength;
        jt_8 := l_x;
        jt_2 := l_y;
        jt_1 := l_index;
        jt_0 := l_extraLines;
        l_extraLines := l_extraLines + 1;
        jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, (jt_2 + ((((jt_1 + jt_0)) * DrawVerticalStringUtil__uget_charHeight(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_offset := (l_offset + l_currentLength);
        l_currentLength := l_linePortion;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_extraLines := (l_extraLines - 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_252ede954036a357 " currentLength: "
// jstr jls_7705acd2d1fa08e7 " offset: "
// jstr jls_920b9fb0d9d09e87 "Exception: stringLength: "
// jstr jls_f23058bb2f7659d0 "drawCenterString"

