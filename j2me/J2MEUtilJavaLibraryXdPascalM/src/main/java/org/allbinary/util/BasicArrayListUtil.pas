// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
var BasicArrayListUtil__sinit: Integer = 0;
var BasicArrayListUtil__sv_instance: Integer = 0;
function BasicArrayListUtil__sget_instance: Integer;
begin
  Result := 0;
  BasicArrayListUtil__clinit();
  Result := BasicArrayListUtil__sv_instance;
end;
function BasicArrayListUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicArrayListUtil__clinit();
  BasicArrayListUtil__sv_instance := v;
  Result := v;
end;
function BasicArrayListUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayListUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListUtil__sinit := 1;
  Object__clinit();
  BasicArrayListUtil__sv_instance := BasicArrayListUtil__new_0();
  Result := 0;
end;
function BasicArrayListUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str(jls_11efd9ae6f76e706), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicArrayListUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicArrayListUtil__initFields(this);
end;
function BasicArrayListUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayListUtil__clinit();
  this := jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil);
  BasicArrayListUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicArrayListUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicArrayListUtil__clinit();
  Result := BasicArrayListUtil__sget_instance();
  Exit;
end;
function BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_i_random: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_i_random := jm_getRandomIndex_1__hO__xBasicArrayList(this, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(jgetf_objectArray(l_list), l_i_random);
  Exit;
end;
function BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
begin
  Result := 0;
  l_list := p_list;
  Result := jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list));
  Exit;
end;
function BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_lastMinusOneIndex: Integer;
  l_temp: Integer;
  l_size: Integer;
  l_secondSwapIndex: Integer;
  l_index: Integer;
  jfirst_N68257: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_lastMinusOneIndex := (jm_size_0(l_list) - 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_temp := 0;
  l_size := jidiv(l_lastMinusOneIndex, 2);
  l_secondSwapIndex := 0;
  l_index := 0;
  jfirst_N68257 := True;
  while True do
  begin
    if (not jfirst_N68257) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68257 := False;
    if (not (l_index <= l_size)) then
    begin
      Break;
    end;
    l_secondSwapIndex := (l_lastMinusOneIndex - l_index);
    l_temp := jm_removeAt_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAt_2__hIU__xint_Any(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAt_2__hIO__xint_Any(l_list, (l_secondSwapIndex + 1), l_temp);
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
function BasicArrayListUtil__m_log_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_S_LABEL: Integer;
  l_size: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N68783: Boolean;
  l_usedList: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_S_LABEL := jr_str(jls_4c456cc99bc5edac);
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N68783 := True;
  while True do
  begin
    if (not jfirst_N68783) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68783 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_usedList := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_S_LABEL);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function BasicArrayListUtil__m_getImmutableInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicArrayListUtil__uget_immutableInstance(this);
  Exit;
end;
function BasicArrayListUtil__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_commonPhoneStrings: Integer;
  l_list: Integer;
begin
  Result := 0;
  BasicArrayListUtil__clinit();
  l_args := p_args;
  l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_println(jm_toString_0(l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_11efd9ae6f76e706 "Immutable"
// jstr jls_4c456cc99bc5edac " s: "

