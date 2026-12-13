// jpackage org.allbinary.graphics.draw
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
var DrawStringUtil__sinit: Integer = 0;
var DrawStringUtil__sv_instance: Integer = 0;
function DrawStringUtil__sget_instance: Integer;
begin
  Result := 0;
  DrawStringUtil__clinit();
  Result := DrawStringUtil__sv_instance;
end;
function DrawStringUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DrawStringUtil__clinit();
  DrawStringUtil__sv_instance := v;
  Result := v;
end;
function DrawStringUtil__clinit: Integer;
begin
  Result := 0;
  if (DrawStringUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DrawStringUtil__sinit := 1;
  Object__clinit();
  DrawStringUtil__sv_instance := DrawStringUtil__new_0();
  Result := 0;
end;
function DrawStringUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DrawStringUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DrawStringUtil__initFields(this);
end;
function DrawStringUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DrawStringUtil__clinit();
  this := jnew(jcid_DrawStringUtil, jsize_DrawStringUtil);
  DrawStringUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DrawStringUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  DrawStringUtil__clinit();
  Result := DrawStringUtil__sget_instance();
  Exit;
end;
function DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(this: Integer; p_graphics: Integer; p_string: Integer; p_offset: Integer; p_length: Integer; p_x: Integer; p_y: Integer): Integer;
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
    jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, (l_x - l_width), l_y, DrawStringUtil__uget_anchor(this));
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
function DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int(this: Integer; p_graphics: Integer; p_stringArray: Integer; p_maxWidth: Integer; p_charHeight: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_stringArray: Integer;
  l_maxWidth: Integer;
  l_charHeight: Integer;
  l_x: Integer;
  l_y: Integer;
  l_extraLines: Integer;
  l_index: Integer;
  jfirst_N69076: Boolean;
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
  l_charHeight := p_charHeight;
  l_x := p_x;
  l_y := p_y;
  l_extraLines := 0;
  l_index := 0;
  jfirst_N69076 := True;
  while True do
  begin
    if (not jfirst_N69076) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69076 := False;
    if (not (l_index < jr_alen(l_stringArray))) then
    begin
      Break;
    end;
    l_string := jr_aget(l_stringArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_string <> DrawStringUtil__uget_EMPTY_STRING(this)) then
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
        jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, (jt_2 + ((((jt_1 + jt_0)) * l_charHeight))));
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

