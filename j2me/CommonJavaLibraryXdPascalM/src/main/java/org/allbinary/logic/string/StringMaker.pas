// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
var StringMaker__sinit: Integer = 0;
function StringMaker__clinit: Integer;
begin
  Result := 0;
  if (StringMaker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringMaker__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StringMaker__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StringMaker__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringMaker__initFields(this);
  StringMaker__uset_charArray(this, jr_newArray(20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StringMaker__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StringMaker__clinit();
  this := jnew(jcid_StringMaker, jsize_StringMaker);
  StringMaker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StringMaker__m_append_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
  l_stringLength: Integer;
begin
  Result := 0;
  l_string := p_string;
  l_stringLength := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_ensureCapacity_1__hI(this, (StringMaker__uget_currentLength(this) + l_stringLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + l_stringLength));
  Result := this;
  Exit;
end;
function StringMaker__m_appendchar_1__pC(this: Integer; p_c: Integer): Integer;
var
  l_c: Integer;
begin
  Result := 0;
  l_c := p_c;
  jm_ensureCapacity_1__hI(this, (StringMaker__uget_currentLength(this) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), l_c);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
  Exit;
end;
function StringMaker__m_appendCharArray_3__pAII__xcharA_int_int(this: Integer; p_charArray: Integer; p_start: Integer; p_end: Integer): Integer;
var
  l_charArray: Integer;
  l_start: Integer;
  l_end: Integer;
  l_index: Integer;
  jfirst_N68467: Boolean;
begin
  Result := 0;
  l_charArray := p_charArray;
  l_start := p_start;
  l_end := p_end;
  jm_ensureCapacity_1__hI(this, (StringMaker__uget_currentLength(this) + ((l_end - l_start))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := l_start;
  jfirst_N68467 := True;
  while True do
  begin
    if (not jfirst_N68467) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68467 := False;
    if (not (l_index < l_end)) then
    begin
      Break;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), jr_aget(l_charArray, l_index));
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
  Result := this;
  Exit;
end;
function StringMaker__m_appendbyte_1__pI(this: Integer; p_b: Integer): Integer;
var
  l_b: Integer;
begin
  Result := 0;
  l_b := p_b;
  jm_append_1__hS(this, jr_strOfLong(l_b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
  Exit;
end;
function StringMaker__m_appendshort_1__pI(this: Integer; p_b: Integer): Integer;
var
  l_b: Integer;
begin
  Result := 0;
  l_b := p_b;
  jm_append_1__hS(this, jr_strOfLong(l_b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
  Exit;
end;
function StringMaker__m_appendint_1__pI(this: Integer; p_i: Integer): Integer;
var
  l_i: Integer;
begin
  Result := 0;
  l_i := p_i;
  jm_append_1__hS(this, jr_strOfLong(l_i));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
  Exit;
end;
function StringMaker__m_appendlong_1__pL(this: Integer; p_l: Integer): Integer;
var
  l_l: Integer;
begin
  Result := 0;
  l_l := p_l;
  jm_append_1__hS(this, jr_strOfLong(l_l));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
  Exit;
end;
function StringMaker__m_appendfloat_1__pD(this: Integer; p_f: Integer): Integer;
var
  l_f: Integer;
begin
  Result := 0;
  l_f := p_f;
  jm_append_1__hS(this, jr_strOfFloat(l_f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
  Exit;
end;
function StringMaker__m_appendboolean_1__pZ(this: Integer; p_bool: Integer): Integer;
var
  l_bool: Integer;
begin
  Result := 0;
  l_bool := p_bool;
  if (l_bool <> 0) then
  begin
    jm_ensureCapacity_1__hI(this, (StringMaker__uget_currentLength(this) + 4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 116);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 114);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 117);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 101);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_ensureCapacity_1__hI(this, (StringMaker__uget_currentLength(this) + 5));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 102);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 97);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 108);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 115);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(StringMaker__uget_charArray(this), (StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) + 1)) - 1), 101);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := this;
  Exit;
end;
function StringMaker__m_ensureCapacity_1__pI(this: Integer; p_minSize: Integer): Integer;
var
  l_minSize: Integer;
  l_oldCapacity: Integer;
  l_newCapacity: Integer;
  l_copy: Integer;
  l_min: Integer;
begin
  Result := 0;
  l_minSize := p_minSize;
  l_oldCapacity := jr_alen(StringMaker__uget_charArray(this));
  if (l_minSize > l_oldCapacity) then
  begin
    l_newCapacity := (l_oldCapacity * 3);
    if (l_newCapacity < l_minSize) then
    begin
      l_newCapacity := l_minSize;
    end;
    l_copy := jr_newArray(l_newCapacity);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_min := jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    StringMaker__uset_charArray(this, l_copy);
  end;
  Result := 0;
end;
function StringMaker__m_min_2__pII(this: Integer; p_value: Integer; p_value2: Integer): Integer;
var
  l_value: Integer;
  l_value2: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_value2 := p_value2;
  if (l_value <= l_value2) then
  begin
    jt_0 := l_value;
  end
  else
  begin
    jt_0 := l_value2;
  end;
  Result := jt_0;
  Exit;
end;
function StringMaker__m_delete_2__pII(this: Integer; p_start: Integer; p_end: Integer): Integer;
var
  l_start: Integer;
  l_end: Integer;
begin
  Result := 0;
  l_start := p_start;
  l_end := p_end;
  StringMaker__uset_currentLength(this, (StringMaker__uget_currentLength(this) - ((l_end - l_start))));
  Result := this;
  Exit;
end;
function StringMaker__m_length_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StringMaker__uget_currentLength(this);
  Exit;
end;
function StringMaker__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this));
  Exit;
end;

