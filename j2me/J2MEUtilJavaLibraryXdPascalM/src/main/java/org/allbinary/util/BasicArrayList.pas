// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
var BasicArrayList__sinit: Integer = 0;
var BasicArrayList__sv_SIZE: Integer = 0;
function BasicArrayList__sget_SIZE: Integer;
begin
  Result := 0;
  BasicArrayList__clinit();
  Result := BasicArrayList__sv_SIZE;
end;
function BasicArrayList__sset_SIZE(v: Integer): Integer;
begin
  Result := 0;
  BasicArrayList__clinit();
  BasicArrayList__sv_SIZE := v;
  Result := v;
end;
function BasicArrayList__clinit: Integer;
begin
  Result := 0;
  if (BasicArrayList__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayList__sinit := 1;
  Object__clinit();
  BasicArrayList__sv_SIZE := jr_str(jls_a30d246b6348a4b7);
  Result := 0;
end;
function BasicArrayList__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayList__uset_currentIndex(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicArrayList__init_1(this: Integer; p_objectArray: Integer): Integer;
var
  l_objectArray: Integer;
begin
  Result := 0;
  l_objectArray := p_objectArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayList__initFields(this);
  BasicArrayList__uset_objectArray(this, l_objectArray);
  Result := 0;
end;
function BasicArrayList__new_1(p_objectArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicArrayList__clinit();
  this := jnew(jcid_BasicArrayList, jsize_BasicArrayList);
  BasicArrayList__init_1(this, p_objectArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicArrayList__m_addAt_2__pIO__xint_Any(this: Integer; p_index: Integer; p_element: Integer): Integer;
var
  l_index: Integer;
  l_element: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_element := p_element;
  if ((l_index > BasicArrayList__uget_currentIndex(this)) or (l_index < 0)) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_ensureCapacity_1__hI(this, (BasicArrayList__uget_currentIndex(this) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), (l_index + 1), (BasicArrayList__uget_currentIndex(this) - l_index));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayList__uset_currentIndex(this, (BasicArrayList__uget_currentIndex(this) + 1));
  Result := 0;
end;
function BasicArrayList__m_add_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_ensureCapacity_1__hI(this, (BasicArrayList__uget_currentIndex(this) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(BasicArrayList__uget_objectArray(this), (BasicArrayList__uset_currentIndex(this, (BasicArrayList__uget_currentIndex(this) + 1)) - 1), l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function BasicArrayList__m_removeAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_stringBuffer: Integer;
  l_oldValue: Integer;
  l_numMoved: Integer;
begin
  Result := 0;
  l_index := p_index;
  if (l_index >= BasicArrayList__uget_currentIndex(this)) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_oldValue := jr_aget(BasicArrayList__uget_objectArray(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numMoved := ((BasicArrayList__uget_currentIndex(this) - l_index) - 1);
  if (l_numMoved > 0) then
  begin
    jr_arraycopy(BasicArrayList__uget_objectArray(this), (l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, (BasicArrayList__uget_currentIndex(this) - 1)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_oldValue;
  Exit;
end;
function BasicArrayList__m_remove_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_index: Integer;
  jfirst_N69625: Boolean;
  l_numMoved: Integer;
  jfirst_N69223: Boolean;
begin
  Result := 0;
  l_anyType := p_anyType;
  if (l_anyType = 0) then
  begin
    l_index := 0;
    jfirst_N69625 := True;
    while True do
    begin
      if (not jfirst_N69625) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69625 := False;
      if (not (l_index < BasicArrayList__uget_currentIndex(this))) then
      begin
        Break;
      end;
      if (jr_aget(BasicArrayList__uget_objectArray(this), l_index) = 0) then
      begin
        l_numMoved := ((BasicArrayList__uget_currentIndex(this) - l_index) - 1);
        if (l_numMoved > 0) then
        begin
          jr_arraycopy(BasicArrayList__uget_objectArray(this), (l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, (BasicArrayList__uget_currentIndex(this) - 1)), 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := 1;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_index := 0;
    jfirst_N69223 := True;
    while True do
    begin
      if (not jfirst_N69223) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69223 := False;
      if (not (l_index < BasicArrayList__uget_currentIndex(this))) then
      begin
        Break;
      end;
      if ((l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)) or (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)) <> 0)) then
      begin
        l_numMoved := ((BasicArrayList__uget_currentIndex(this) - l_index) - 1);
        if (l_numMoved > 0) then
        begin
          jr_arraycopy(BasicArrayList__uget_objectArray(this), (l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, (BasicArrayList__uget_currentIndex(this) - 1)), 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := 1;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_result: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70112: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_result := 1;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70112 := True;
  while True do
  begin
    if (not jfirst_N70112) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70112 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jm_remove_1__hO__xAny(this, jm_get_1__hI(l_list, l_index)) <> 0) then
    begin
    end
    else
    begin
      l_result := 0;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_result;
  Exit;
end;
function BasicArrayList__m_addAll2_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_listSize: Integer;
  l_index: Integer;
  jfirst_N70427: Boolean;
begin
  Result := 0;
  l_list := p_list;
  jm_ensureCapacity_1__hU(this, (BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_listSize := jgetf_currentIndex(l_list);
  l_index := 0;
  jfirst_N70427 := True;
  while True do
  begin
    if (not jfirst_N70427) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70427 := False;
    if (not (l_index < l_listSize)) then
    begin
      Break;
    end;
    jr_aset(BasicArrayList__uget_objectArray(this), (BasicArrayList__uset_currentIndex(this, (BasicArrayList__uget_currentIndex(this) + 1)) - 1), jr_aget(jgetf_objectArray(l_list), l_index));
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
  Result := 1;
  Exit;
end;
function BasicArrayList__m_addAllList_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_newObjectArray: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_newObjectArray := jm_toArray_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_addAll_1__hA__xAnyA(this, l_newObjectArray);
  Exit;
end;
function BasicArrayList__m_addAll_1__pA__xAnyA(this: Integer; p_newObjectArray: Integer): Integer;
var
  l_newObjectArray: Integer;
  l_numSize: Integer;
begin
  Result := 0;
  l_newObjectArray := p_newObjectArray;
  l_numSize := jr_alen(l_newObjectArray);
  jm_ensureCapacity_1__hI(this, (BasicArrayList__uget_currentIndex(this) + l_numSize));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicArrayList__uset_currentIndex(this, (BasicArrayList__uget_currentIndex(this) + l_numSize));
  Result := Ord((l_numSize <> 0));
  Exit;
end;
function BasicArrayList__m_ensureCapacity_1__pI(this: Integer; p_minSize: Integer): Integer;
var
  l_minSize: Integer;
  l_oldCapacity: Integer;
  l_newCapacity: Integer;
begin
  Result := 0;
  l_minSize := p_minSize;
  l_oldCapacity := jr_alen(BasicArrayList__uget_objectArray(this));
  if (l_minSize > l_oldCapacity) then
  begin
    l_newCapacity := ((jishr(((l_oldCapacity * 3)), 1)) + 1);
    if (l_newCapacity < l_minSize) then
    begin
      l_newCapacity := l_minSize;
    end;
    BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicArrayList__m_trimToSize_0(this: Integer): Integer;
var
  l_oldCapacity: Integer;
begin
  Result := 0;
  l_oldCapacity := jr_alen(BasicArrayList__uget_objectArray(this));
  if (BasicArrayList__uget_currentIndex(this) < l_oldCapacity) then
  begin
    BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicArrayList__m_indexOf_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_i: Integer;
  jfirst_N71738: Boolean;
  jfirst_N71589: Boolean;
begin
  Result := 0;
  l_anyType := p_anyType;
  if (l_anyType = 0) then
  begin
    l_i := 0;
    jfirst_N71738 := True;
    while True do
    begin
      if (not jfirst_N71738) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N71738 := False;
      if (not (l_i < BasicArrayList__uget_currentIndex(this))) then
      begin
        Break;
      end;
      if (jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0) then
      begin
        Result := l_i;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_i := 0;
    jfirst_N71589 := True;
    while True do
    begin
      if (not jfirst_N71589) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N71589 := False;
      if (not (l_i < BasicArrayList__uget_currentIndex(this))) then
      begin
        Break;
      end;
      if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) <> 0) then
      begin
        Result := l_i;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;
function BasicArrayList__m_lastIndexOf_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_i: Integer;
  jfirst_N72131: Boolean;
  jfirst_N71973: Boolean;
begin
  Result := 0;
  l_anyType := p_anyType;
  if (l_anyType = 0) then
  begin
    l_i := (BasicArrayList__uget_currentIndex(this) - 1);
    jfirst_N72131 := True;
    while True do
    begin
      if (not jfirst_N72131) then
      begin
        l_i := (l_i - 1);
      end;
      jfirst_N72131 := False;
      if (not (l_i >= 0)) then
      begin
        Break;
      end;
      if (jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0) then
      begin
        Result := l_i;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_i := (BasicArrayList__uget_currentIndex(this) - 1);
    jfirst_N71973 := True;
    while True do
    begin
      if (not jfirst_N71973) then
      begin
        l_i := (l_i - 1);
      end;
      jfirst_N71973 := False;
      if (not (l_i >= 0)) then
      begin
        Break;
      end;
      if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) <> 0) then
      begin
        Result := l_i;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;
function BasicArrayList__m_get_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_index := p_index;
  if (l_index >= BasicArrayList__uget_currentIndex(this)) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jr_aget(BasicArrayList__uget_objectArray(this), l_index);
  Exit;
end;
function BasicArrayList__m_set_2__pIO__xint_Any(this: Integer; p_index: Integer; p_element: Integer): Integer;
var
  l_index: Integer;
  l_element: Integer;
  l_stringBuffer: Integer;
  l_oldValue: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_element := p_element;
  if (l_index >= BasicArrayList__uget_currentIndex(this)) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_oldValue := jr_aget(BasicArrayList__uget_objectArray(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_oldValue;
  Exit;
end;
function BasicArrayList__m_clear_0(this: Integer): Integer;
var
  l_i: Integer;
  jfirst_N73173: Boolean;
begin
  Result := 0;
  l_i := 0;
  jfirst_N73173 := True;
  while True do
  begin
    if (not jfirst_N73173) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N73173 := False;
    if (not (l_i < BasicArrayList__uget_currentIndex(this))) then
    begin
      Break;
    end;
    jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0);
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
  BasicArrayList__uset_currentIndex(this, 0);
  Result := 0;
end;
function BasicArrayList__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicArrayList__uget_currentIndex(this);
  Exit;
end;
function BasicArrayList__m_isEmpty_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ord((BasicArrayList__uget_currentIndex(this) = 0));
  Exit;
end;
function BasicArrayList__m_contains_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := Ord((jm_indexOf_1__hO__xAny(this, l_anyType) >= 0));
  Exit;
end;
function BasicArrayList__m_toArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this));
  Exit;
end;
function BasicArrayList__m_toArrayType_1__pA__xAnyA(this: Integer; p_objectArray: Integer): Integer;
var
  l_objectArray: Integer;
begin
  Result := 0;
  l_objectArray := p_objectArray;
  if (jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)) then
  begin
    Result := jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), Object__m_getClass_0(l_objectArray));
    Exit;
  end;
  jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)) then
  begin
    jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_objectArray;
  Exit;
end;
function BasicArrayList__m_clone_0(this: Integer): Integer;
var
  l_size: Integer;
  l_list: Integer;
  l_anyType: Integer;
  l_index: Integer;
  jfirst_N74112: Boolean;
begin
  Result := 0;
  l_size := jm_size_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := BasicArrayListS__new_1(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_anyType := 0;
  l_index := 0;
  jfirst_N74112 := True;
  while True do
  begin
    if (not jfirst_N74112) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74112 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xAny(l_list, l_anyType);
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
  Result := l_list;
  Exit;
end;
function BasicArrayList__m_toString_0(this: Integer): Integer;
var
  l_COMMA_SEP: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N74414: Boolean;
begin
  Result := 0;
  l_COMMA_SEP := jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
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
  l_index := 0;
  jfirst_N74414 := True;
  while True do
  begin
    if (not jfirst_N74414) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74414 := False;
    if (not (l_index < BasicArrayList__uget_currentIndex(this))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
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
// jstr jls_a30d246b6348a4b7 ", Size: "

