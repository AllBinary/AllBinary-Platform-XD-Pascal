// jpackage org.allbinary.animation
// jclass PathParser extends Object
var PathParser__sinit: Integer = 0;
function PathParser__clinit: Integer;
begin
  Result := 0;
  if (PathParser__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PathParser__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PathParser__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PathParser__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PathParser__initFields(this);
end;
function PathParser__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PathParser__clinit();
  this := jnew(jcid_PathParser, jsize_PathParser);
  PathParser__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PathParser__s_tokenize_1__pS(p_d: Integer): Integer;
var
  l_d: Integer;
  l_tokens: Integer;
  l_sb: Integer;
  l_i: Integer;
  jfirst_N68396: Boolean;
  l_c: Integer;
  l_res: Integer;
begin
  Result := 0;
  PathParser__clinit();
  l_d := p_d;
  l_tokens := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sb := StringBuffer__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N68396 := True;
  while True do
  begin
    if (not jfirst_N68396) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N68396 := False;
    if (not (l_i < jm_length_0(l_d))) then
    begin
      Break;
    end;
    l_c := jm_charAt_1__hI(l_d, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((((l_c = 32) or (l_c = 44)) or (l_c = 9)) or (l_c = 10)) or (l_c = 13)) then
    begin
      if (jm_length_0(l_sb) > 0) then
      begin
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setLength_1__hI(l_sb, 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else if ((((((((((l_c = 77) or (l_c = 109)) or (l_c = 76)) or (l_c = 108)) or (l_c = 86)) or (l_c = 118)) or (l_c = 67)) or (l_c = 99)) or (l_c = 90)) or (l_c = 122)) then
    begin
      if (jm_length_0(l_sb) > 0) then
      begin
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setLength_1__hI(l_sb, 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_1__hS(l_tokens, jr_strOfChar(l_c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_append_1(l_sb, jr_strOfChar(l_c));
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
  if (jm_length_0(l_sb) > 0) then
  begin
    jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_res := jr_newArray(jm_size_0(l_tokens));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_toArrayType_1__hA__xStringA(l_tokens, l_res);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_res;
  Exit;
end;
function PathParser__s_parsePath_4__pSAAI(p_d: Integer; p_outX: Integer; p_outY: Integer; p_maxPoints: Integer): Integer;
var
  l_d: Integer;
  l_outX: Integer;
  l_outY: Integer;
  l_maxPoints: Integer;
  l_tokens: Integer;
  jt_0: Integer;
  l_count: Integer;
  l_fixedPoint: Integer;
  l_curX: Integer;
  l_curY: Integer;
  l_startX: Integer;
  l_startY: Integer;
  l_idx: Integer;
  jt_1: Integer;
  jt_2: Integer;
  l_tok: Integer;
  l_cmd: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  l_x: Integer;
  jt_6: Integer;
  jt_7: Integer;
  jt_8: Integer;
  l_y: Integer;
  jt_9: Integer;
  jt_10: Integer;
  jt_11: Integer;
  jt_12: Integer;
  jt_13: Integer;
  jt_14: Integer;
  jt_15: Integer;
  jt_16: Integer;
  jt_17: Integer;
  jt_18: Integer;
  jt_19: Integer;
  jt_20: Integer;
  l_x1: Integer;
  jt_21: Integer;
  jt_22: Integer;
  jt_23: Integer;
  l_y1: Integer;
  jt_24: Integer;
  jt_25: Integer;
  jt_26: Integer;
  l_x2: Integer;
  jt_27: Integer;
  jt_28: Integer;
  jt_29: Integer;
  l_y2: Integer;
  jt_30: Integer;
  jt_31: Integer;
  jt_32: Integer;
  l_x3: Integer;
  jt_33: Integer;
  jt_34: Integer;
  jt_35: Integer;
  l_y3: Integer;
  jt_36: Integer;
  jt_37: Integer;
  jt_38: Integer;
  jt_39: Integer;
  jt_40: Integer;
  jt_41: Integer;
  jt_42: Integer;
  jt_43: Integer;
  jt_44: Integer;
begin
  Result := 0;
  PathParser__clinit();
  l_d := p_d;
  l_outX := p_outX;
  l_outY := p_outY;
  l_maxPoints := p_maxPoints;
  l_tokens := PathParser__s_tokenize_1__hS(l_d);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, 0);
  l_count := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fixedPoint := FixedPoint__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_curX := 0;
  l_curY := 0;
  l_startX := 0;
  l_startY := 0;
  l_idx := 0;
  while (l_idx < jr_alen(l_tokens)) do
  begin
    jt_2 := l_tokens;
    jt_1 := l_idx;
    l_idx := l_idx + 1;
    l_tok := jr_aget(jt_2, jt_1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_cmd := jm_charAt_1__hI(l_tok, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_cmd = 77) or (l_cmd = 109)) then
    begin
      jt_5 := l_fixedPoint;
      jt_4 := l_tokens;
      jt_3 := l_idx;
      l_idx := l_idx + 1;
      l_x := jm_toFixed_1__hD(jt_5, Double__s_parseDouble_1__hS(jr_aget(jt_4, jt_3)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_8 := l_fixedPoint;
      jt_7 := l_tokens;
      jt_6 := l_idx;
      l_idx := l_idx + 1;
      l_y := jm_toFixed_1__hD(jt_8, Double__s_parseDouble_1__hS(jr_aget(jt_7, jt_6)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_cmd = 109) then
      begin
        l_x := (l_x + l_curX);
        l_y := (l_y + l_curY);
      end;
      l_curX := l_x;
      l_curY := l_y;
      l_startX := l_x;
      l_startY := l_y;
      jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_count, 0, (jr_aget(l_count, 0) + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if ((l_cmd = 76) or (l_cmd = 108)) then
    begin
      jt_11 := l_fixedPoint;
      jt_10 := l_tokens;
      jt_9 := l_idx;
      l_idx := l_idx + 1;
      l_x := jm_toFixed_1__hD(jt_11, Double__s_parseDouble_1__hS(jr_aget(jt_10, jt_9)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_14 := l_fixedPoint;
      jt_13 := l_tokens;
      jt_12 := l_idx;
      l_idx := l_idx + 1;
      l_y := jm_toFixed_1__hD(jt_14, Double__s_parseDouble_1__hS(jr_aget(jt_13, jt_12)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_cmd = 108) then
      begin
        l_x := (l_x + l_curX);
        l_y := (l_y + l_curY);
      end;
      l_curX := l_x;
      l_curY := l_y;
      jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_count, 0, (jr_aget(l_count, 0) + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if ((l_cmd = 86) or (l_cmd = 118)) then
    begin
      jt_17 := l_fixedPoint;
      jt_16 := l_tokens;
      jt_15 := l_idx;
      l_idx := l_idx + 1;
      l_y := jm_toFixed_1__hD(jt_17, Double__s_parseDouble_1__hS(jr_aget(jt_16, jt_15)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_cmd = 118) then
      begin
        l_y := (l_y + l_curY);
      end;
      l_curY := l_y;
      jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_count, 0, (jr_aget(l_count, 0) + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if ((l_cmd = 67) or (l_cmd = 99)) then
    begin
      jt_20 := l_fixedPoint;
      jt_19 := l_tokens;
      jt_18 := l_idx;
      l_idx := l_idx + 1;
      l_x1 := jm_toFixed_1__hD(jt_20, Double__s_parseDouble_1__hS(jr_aget(jt_19, jt_18)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_23 := l_fixedPoint;
      jt_22 := l_tokens;
      jt_21 := l_idx;
      l_idx := l_idx + 1;
      l_y1 := jm_toFixed_1__hD(jt_23, Double__s_parseDouble_1__hS(jr_aget(jt_22, jt_21)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_26 := l_fixedPoint;
      jt_25 := l_tokens;
      jt_24 := l_idx;
      l_idx := l_idx + 1;
      l_x2 := jm_toFixed_1__hD(jt_26, Double__s_parseDouble_1__hS(jr_aget(jt_25, jt_24)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_29 := l_fixedPoint;
      jt_28 := l_tokens;
      jt_27 := l_idx;
      l_idx := l_idx + 1;
      l_y2 := jm_toFixed_1__hD(jt_29, Double__s_parseDouble_1__hS(jr_aget(jt_28, jt_27)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_32 := l_fixedPoint;
      jt_31 := l_tokens;
      jt_30 := l_idx;
      l_idx := l_idx + 1;
      l_x3 := jm_toFixed_1__hD(jt_32, Double__s_parseDouble_1__hS(jr_aget(jt_31, jt_30)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_35 := l_fixedPoint;
      jt_34 := l_tokens;
      jt_33 := l_idx;
      l_idx := l_idx + 1;
      l_y3 := jm_toFixed_1__hD(jt_35, Double__s_parseDouble_1__hS(jr_aget(jt_34, jt_33)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_cmd = 99) then
      begin
        l_x1 := (l_x1 + l_curX);
        l_y1 := (l_y1 + l_curY);
        l_x2 := (l_x2 + l_curX);
        l_y2 := (l_y2 + l_curY);
        l_x3 := (l_x3 + l_curX);
        l_y3 := (l_y3 + l_curY);
      end;
      jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_curX := l_x3;
      l_curY := l_y3;
    end
    else if ((l_cmd = 90) or (l_cmd = 122)) then
    begin
      l_curX := l_startX;
      l_curY := l_startY;
      jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_count, 0, (jr_aget(l_count, 0) + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    while ((l_idx < jr_alen(l_tokens)) and (PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)) = 0)) do
    begin
      if ((((l_cmd = 77) or (l_cmd = 109)) or (l_cmd = 76)) or (l_cmd = 108)) then
      begin
        jt_38 := l_fixedPoint;
        jt_37 := l_tokens;
        jt_36 := l_idx;
        l_idx := l_idx + 1;
        l_x := jm_toFixed_1__hD(jt_38, Double__s_parseDouble_1__hS(jr_aget(jt_37, jt_36)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jt_41 := l_fixedPoint;
        jt_40 := l_tokens;
        jt_39 := l_idx;
        l_idx := l_idx + 1;
        l_y := jm_toFixed_1__hD(jt_41, Double__s_parseDouble_1__hS(jr_aget(jt_40, jt_39)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if ((l_cmd = 109) or (l_cmd = 108)) then
        begin
          l_x := (l_x + l_curX);
          l_y := (l_y + l_curY);
        end;
        l_curX := l_x;
        l_curY := l_y;
        jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(l_count, 0, (jr_aget(l_count, 0) + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((l_cmd = 86) or (l_cmd = 118)) then
      begin
        jt_44 := l_fixedPoint;
        jt_43 := l_tokens;
        jt_42 := l_idx;
        l_idx := l_idx + 1;
        l_y := jm_toFixed_1__hD(jt_44, Double__s_parseDouble_1__hS(jr_aget(jt_43, jt_42)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_cmd = 118) then
        begin
          l_y := (l_y + l_curY);
        end;
        l_curY := l_y;
        jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(l_count, 0, (jr_aget(l_count, 0) + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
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
  Result := jr_aget(l_count, 0);
  Exit;
end;
function PathParser__s_isCommand_1__pS(p_tok: Integer): Integer;
var
  l_tok: Integer;
  l_c: Integer;
begin
  Result := 0;
  PathParser__clinit();
  l_tok := p_tok;
  l_c := jm_charAt_1__hI(l_tok, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Ord((String__m_indexOfChar_1(jr_str(jls_962e713de0e93922), l_c) >= 0));
  Exit;
end;
// jstr jls_962e713de0e93922 "MmLlVvCcZz"

