// jpackage org.allbinary.logic.math
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
var PrimitiveLongSingleton__sinit: Integer = 0;
var PrimitiveLongSingleton__sv_instance: Integer = 0;
function PrimitiveLongSingleton__sget_instance: Integer;
begin
  Result := 0;
  PrimitiveLongSingleton__clinit();
  Result := PrimitiveLongSingleton__sv_instance;
end;
function PrimitiveLongSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PrimitiveLongSingleton__clinit();
  PrimitiveLongSingleton__sv_instance := v;
  Result := v;
end;
function PrimitiveLongSingleton__clinit: Integer;
begin
  Result := 0;
  if (PrimitiveLongSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveLongSingleton__sinit := 1;
  Object__clinit();
  PrimitiveLongSingleton__sv_instance := PrimitiveLongSingleton__new_0();
  Result := 0;
end;
function PrimitiveLongSingleton__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
  jt_8: Integer;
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
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(3);
  jr_aput(jt_0, 0, 85);
  jr_aput(jt_0, 1, 110);
  jr_aput(jt_0, 2, 107);
  PrimitiveLongSingleton__uset_UNK(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_3 := this;
  jt_2 := jr_newArray(10);
  jr_aput(jt_2, 0, 0);
  jr_aput(jt_2, 1, 1);
  jr_aput(jt_2, 2, 2);
  jr_aput(jt_2, 3, 3);
  jr_aput(jt_2, 4, 4);
  jr_aput(jt_2, 5, 5);
  jr_aput(jt_2, 6, 6);
  jr_aput(jt_2, 7, 7);
  jr_aput(jt_2, 8, 8);
  jr_aput(jt_2, 9, 9);
  PrimitiveLongSingleton__uset_NUMBER_ARRAY(jt_3, jt_2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_5 := this;
  jt_4 := jr_newArray(10);
  jr_aput(jt_4, 0, 48);
  jr_aput(jt_4, 1, 49);
  jr_aput(jt_4, 2, 50);
  jr_aput(jt_4, 3, 51);
  jr_aput(jt_4, 4, 52);
  jr_aput(jt_4, 5, 53);
  jr_aput(jt_4, 6, 54);
  jr_aput(jt_4, 7, 55);
  jr_aput(jt_4, 8, 56);
  jr_aput(jt_4, 9, 57);
  PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(jt_5, jt_4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_17 := this;
  jt_16 := jr_newArray(10);
  jt_6 := jr_newArray(1);
  jr_aput(jt_6, 0, 48);
  jr_aput(jt_16, 0, jt_6);
  jt_7 := jr_newArray(1);
  jr_aput(jt_7, 0, 49);
  jr_aput(jt_16, 1, jt_7);
  jt_8 := jr_newArray(1);
  jr_aput(jt_8, 0, 50);
  jr_aput(jt_16, 2, jt_8);
  jt_9 := jr_newArray(1);
  jr_aput(jt_9, 0, 51);
  jr_aput(jt_16, 3, jt_9);
  jt_10 := jr_newArray(1);
  jr_aput(jt_10, 0, 52);
  jr_aput(jt_16, 4, jt_10);
  jt_11 := jr_newArray(1);
  jr_aput(jt_11, 0, 53);
  jr_aput(jt_16, 5, jt_11);
  jt_12 := jr_newArray(1);
  jr_aput(jt_12, 0, 54);
  jr_aput(jt_16, 6, jt_12);
  jt_13 := jr_newArray(1);
  jr_aput(jt_13, 0, 55);
  jr_aput(jt_16, 7, jt_13);
  jt_14 := jr_newArray(1);
  jr_aput(jt_14, 0, 56);
  jr_aput(jt_16, 8, jt_14);
  jt_15 := jr_newArray(1);
  jr_aput(jt_15, 0, 57);
  jr_aput(jt_16, 9, jt_15);
  PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(jt_17, jt_16);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_19 := this;
  jt_18 := jr_newArray(1);
  jr_aput(jt_18, 0, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0));
  PrimitiveLongSingleton__uset_ZERO(jt_19, jt_18);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PrimitiveLongSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PrimitiveLongSingleton__initFields(this);
end;
function PrimitiveLongSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimitiveLongSingleton__clinit();
  this := jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton);
  PrimitiveLongSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimitiveLongSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  PrimitiveLongSingleton__clinit();
  Result := PrimitiveLongSingleton__sget_instance();
  Exit;
end;
function PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this: Integer; p_numberAsChar: Integer): Integer;
var
  l_numberAsChar: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N66717: Boolean;
begin
  Result := 0;
  l_numberAsChar := p_numberAsChar;
  l_size := jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this));
  l_index := 0;
  jfirst_N66717 := True;
  while True do
  begin
    if (not jfirst_N66717) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66717 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) = l_numberAsChar) then
    begin
      Result := jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1228f94868f5feb1)), l_numberAsChar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1228f94868f5feb1 "numberAsChar was not in array: "

