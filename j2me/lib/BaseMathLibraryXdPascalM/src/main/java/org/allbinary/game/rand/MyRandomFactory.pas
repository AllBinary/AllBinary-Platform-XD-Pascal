// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
var MyRandomFactory__sinit: Integer = 0;
var MyRandomFactory__sv_instance: Integer = 0;
function MyRandomFactory__sget_instance: Integer;
begin
  Result := 0;
  MyRandomFactory__clinit();
  Result := MyRandomFactory__sv_instance;
end;
function MyRandomFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MyRandomFactory__clinit();
  MyRandomFactory__sv_instance := v;
  Result := v;
end;
function MyRandomFactory__clinit: Integer;
begin
  Result := 0;
  if (MyRandomFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyRandomFactory__sinit := 1;
  Object__clinit();
  MyRandomFactory__sv_instance := MyRandomFactory__new_0();
  Result := 0;
end;
function MyRandomFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyRandomFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MyRandomFactory__clinit();
  Result := MyRandomFactory__sget_instance();
  Exit;
end;
function MyRandomFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyRandomFactory__initFields(this);
  MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyRandomFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MyRandomFactory__clinit();
  this := jnew(jcid_MyRandomFactory, jsize_MyRandomFactory);
  MyRandomFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyRandomFactory__m_setSeed_1__pL(this: Integer; p_seed: Integer): Integer;
var
  l_seed: Integer;
begin
  Result := 0;
  l_seed := p_seed;
  MyRandomFactory__uset_rand(this, Random__new_1(l_seed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyRandomFactory__m_getNextInt_1__pI(this: Integer; p_range: Integer): Integer;
var
  l_range: Integer;
  l_div: Integer;
begin
  Result := 0;
  l_range := p_range;
  l_div := ((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1);
  Result := (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div));
  Exit;
end;
function MyRandomFactory__m_getAbsoluteNextInt_1__pI(this: Integer; p_range: Integer): Integer;
var
  l_range: Integer;
begin
  Result := 0;
  l_range := p_range;
  Result := jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
  Exit;
end;
function MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this: Integer; p_range: Integer): Integer;
var
  l_range: Integer;
begin
  Result := 0;
  l_range := p_range;
  if (l_range = 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
    Exit;
  end;
  Result := 0;
end;
function MyRandomFactory__m_shuffle_1__pA__xintA(this: Integer; p_intArray: Integer): Integer;
var
  l_intArray: Integer;
begin
  Result := 0;
  l_intArray := p_intArray;
  jm_shuffleTotal_2__hAI__xintA_int(this, l_intArray, (jr_alen(l_intArray) * 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int(this: Integer; p_intArray: Integer; p_shuffleTotal: Integer): Integer;
var
  l_intArray: Integer;
  l_shuffleTotal: Integer;
  l_size: Integer;
  l_randomIndex: Integer;
  l_randomIndex2: Integer;
  l_value: Integer;
  l_index: Integer;
  jfirst_N69133: Boolean;
begin
  Result := 0;
  l_intArray := p_intArray;
  l_shuffleTotal := p_shuffleTotal;
  l_size := jr_alen(l_intArray);
  l_randomIndex := 0;
  l_randomIndex2 := 0;
  l_value := 0;
  l_index := 0;
  jfirst_N69133 := True;
  while True do
  begin
    if (not jfirst_N69133) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69133 := False;
    if (not (l_index < l_shuffleTotal)) then
    begin
      Break;
    end;
    l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jr_aget(l_intArray, l_randomIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray, l_randomIndex2, l_value);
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
function MyRandomFactory__m_shuffle2_2__pAA__xintA_intA(this: Integer; p_intArray: Integer; p_intArray2: Integer): Integer;
var
  l_intArray: Integer;
  l_intArray2: Integer;
begin
  Result := 0;
  l_intArray := p_intArray;
  l_intArray2 := p_intArray2;
  jm_shuffle2Total_3__hAAI__xintA_intA_int(this, l_intArray, l_intArray2, (jr_alen(l_intArray) * 7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int(this: Integer; p_intArray: Integer; p_intArray2: Integer; p_shuffleTotal: Integer): Integer;
var
  l_intArray: Integer;
  l_intArray2: Integer;
  l_shuffleTotal: Integer;
  l_size: Integer;
  l_randomIndex: Integer;
  l_randomIndex2: Integer;
  l_value: Integer;
  l_value2: Integer;
  l_index: Integer;
  jfirst_N69778: Boolean;
begin
  Result := 0;
  l_intArray := p_intArray;
  l_intArray2 := p_intArray2;
  l_shuffleTotal := p_shuffleTotal;
  l_size := jr_alen(l_intArray);
  l_randomIndex := 0;
  l_randomIndex2 := 0;
  l_value := 0;
  l_value2 := 0;
  l_index := 0;
  jfirst_N69778 := True;
  while True do
  begin
    if (not jfirst_N69778) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69778 := False;
    if (not (l_index < l_shuffleTotal)) then
    begin
      Break;
    end;
    l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jr_aget(l_intArray, l_randomIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value2 := jr_aget(l_intArray2, l_randomIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray, l_randomIndex2, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray2, l_randomIndex2, l_value2);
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
function MyRandomFactory__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_randomFactory: Integer;
  l_stringBuilder: Integer;
  l_commonSeps: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N70465: Boolean;
  l_intArray: Integer;
  l_intArray2: Integer;
  l_size: Integer;
  jfirst_N70856: Boolean;
  jfirst_N71043: Boolean;
  jfirst_N71277: Boolean;
  l_found: Integer;
  jfirst_N71495: Boolean;
  l_index2: Integer;
  jfirst_N71524: Boolean;
begin
  Result := 0;
  MyRandomFactory__clinit();
  l_args := p_args;
  l_randomFactory := MyRandomFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuilder := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := 100;
  l_index := 0;
  jfirst_N70465 := True;
  while True do
  begin
    if (not jfirst_N70465) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70465 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps));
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
  jr_println(jm_toString_0(l_stringBuilder));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_intArray := jr_newArray(52);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_intArray2 := jr_newArray(52);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_intArray);
  l_index := 0;
  jfirst_N70856 := True;
  while True do
  begin
    if (not jfirst_N70856) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70856 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_intArray, l_index, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray2, l_index, l_index);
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
  jm_shuffle2_2__hAA__xintA_intA(l_randomFactory, l_intArray, l_intArray2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71043 := True;
  while True do
  begin
    if (not jfirst_N71043) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71043 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps));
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
  jr_println(jm_toString_0(l_stringBuilder));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71277 := True;
  while True do
  begin
    if (not jfirst_N71277) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71277 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps));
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
  jr_println(jm_toString_0(l_stringBuilder));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_found := 0;
  l_index := 0;
  jfirst_N71495 := True;
  while True do
  begin
    if (not jfirst_N71495) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71495 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_found := 0;
    l_index2 := 0;
    jfirst_N71524 := True;
    while True do
    begin
      if (not jfirst_N71524) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N71524 := False;
      if (not (l_index2 < l_size)) then
      begin
        Break;
      end;
      if (jr_aget(l_intArray, l_index2) = l_index) then
      begin
        l_found := 1;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_found = 0) then
    begin
      jthrow(RuntimeException__new_0());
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
  Result := 0;
end;

