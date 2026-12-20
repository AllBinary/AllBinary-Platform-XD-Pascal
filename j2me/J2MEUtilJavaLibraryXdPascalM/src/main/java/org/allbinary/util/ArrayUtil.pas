// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
var ArrayUtil__sinit: Integer = 0;
var ArrayUtil__sv_instance: Integer = 0;
function ArrayUtil__sget_instance: Integer;
begin
  Result := 0;
  ArrayUtil__clinit();
  Result := ArrayUtil__sv_instance;
end;
function ArrayUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ArrayUtil__clinit();
  ArrayUtil__sv_instance := v;
  Result := v;
end;
function ArrayUtil__clinit: Integer;
begin
  Result := 0;
  if (ArrayUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArrayUtil__sinit := 1;
  Object__clinit();
  ArrayUtil__sv_instance := ArrayUtil__new_0();
  Result := 0;
end;
function ArrayUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ArrayUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ArrayUtil__initFields(this);
end;
function ArrayUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ArrayUtil__clinit();
  this := jnew(jcid_ArrayUtil, jsize_ArrayUtil);
  ArrayUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ArrayUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ArrayUtil__clinit();
  Result := ArrayUtil__sget_instance();
  Exit;
end;
function ArrayUtil__m_copyOf_2__pAI__xAnyA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  Result := jm_copyOfType_3__hAIU(this, l_original, l_newLength, Object__m_getClass_0(l_original));
  Exit;
end;
function ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(this: Integer; p_original: Integer; p_newLength: Integer; p_newType: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_newType: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_newType := p_newType;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOfint_2__pAI__xintA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOflong_2__pAI__xlongA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(this: Integer; p_original: Integer; p_newLength: Integer): Integer;
var
  l_original: Integer;
  l_newLength: Integer;
  l_copy: Integer;
begin
  Result := 0;
  l_original := p_original;
  l_newLength := p_newLength;
  l_copy := jr_newArray(l_newLength);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_copy;
  Exit;
end;
function ArrayUtil__m_reverse_1__pA__xintA(this: Integer; p_intArray: Integer): Integer;
var
  l_intArray: Integer;
  l_length: Integer;
  l_temp: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70164: Boolean;
begin
  Result := 0;
  l_intArray := p_intArray;
  l_length := (jr_alen(l_intArray) - 1);
  l_temp := 0;
  l_size := jidiv(l_length, 2);
  l_index := 0;
  jfirst_N70164 := True;
  while True do
  begin
    if (not jfirst_N70164) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70164 := False;
    if (not (l_index <= l_size)) then
    begin
      Break;
    end;
    l_temp := jr_aget(l_intArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray, l_index, jr_aget(l_intArray, (l_length - l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_intArray, (l_length - l_index), l_temp);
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
function ArrayUtil__m_flip_3__pAII__xintA_int_int(this: Integer; p_intArray: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_intArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_length: Integer;
  l_temp: Integer;
  l_index: Integer;
  l_rowIndex: Integer;
  l_y: Integer;
  jfirst_N70567: Boolean;
  l_x: Integer;
  jfirst_N70575: Boolean;
begin
  Result := 0;
  l_intArray := p_intArray;
  l_width := p_width;
  l_height := p_height;
  l_length := (l_height - 1);
  l_temp := 0;
  l_index := 0;
  l_rowIndex := 0;
  l_y := 0;
  jfirst_N70567 := True;
  while True do
  begin
    if (not jfirst_N70567) then
    begin
      l_y := (l_y + 1);
    end;
    jfirst_N70567 := False;
    if (not (l_y <= jidiv(l_length, 2))) then
    begin
      Break;
    end;
    l_x := 0;
    jfirst_N70575 := True;
    while True do
    begin
      if (not jfirst_N70575) then
      begin
        l_x := (l_x + 1);
      end;
      jfirst_N70575 := False;
      if (not (l_x < l_width)) then
      begin
        Break;
      end;
      l_rowIndex := ((((l_length - l_y)) * l_width));
      l_index := (l_x + ((l_y * l_width)));
      l_temp := jr_aget(l_intArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_intArray, l_index, jr_aget(l_intArray, (l_rowIndex + l_x)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_intArray, (l_rowIndex + l_x), l_temp);
      if (jexc <> 0) then
      begin
        Break;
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
  Result := 0;
end;
function ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(this: Integer; p_twoDimensionalIntArray: Integer): Integer;
var
  l_twoDimensionalIntArray: Integer;
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
  l_endIndex: Integer;
  l_endIndex2: Integer;
  l_index: Integer;
  jfirst_N71287: Boolean;
  l_index2: Integer;
  jfirst_N71334: Boolean;
begin
  Result := 0;
  l_twoDimensionalIntArray := p_twoDimensionalIntArray;
  l_stringBuffer := StringMaker__new_0();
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
  l_endIndex := jr_alen(l_twoDimensionalIntArray);
  l_endIndex2 := jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71287 := True;
  while True do
  begin
    if (not jfirst_N71287) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71287 := False;
    if (not (l_index < l_endIndex)) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N71334 := True;
    while True do
    begin
      if (not jfirst_N71334) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N71334 := False;
      if (not (l_index2 < l_endIndex2)) then
      begin
        Break;
      end;
      jm_appendint_1__hU(l_stringBuffer, jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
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
function ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(this: Integer; p_objectArray: Integer): Integer;
var
  l_objectArray: Integer;
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
  l_index: Integer;
  jfirst_N71836: Boolean;
begin
  Result := 0;
  l_objectArray := p_objectArray;
  l_stringBuffer := StringMaker__new_0();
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
  l_index := 0;
  jfirst_N71836 := True;
  while True do
  begin
    if (not jfirst_N71836) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71836 := False;
    if (not (l_index < jr_alen(l_objectArray))) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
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
function ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(this: Integer; p_byteArray: Integer): Integer;
var
  l_byteArray: Integer;
  l_stringBuffer: Integer;
  l_commonSeps: Integer;
  l_index: Integer;
  jfirst_N72216: Boolean;
begin
  Result := 0;
  l_byteArray := p_byteArray;
  l_stringBuffer := StringMaker__new_0();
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
  l_index := 0;
  jfirst_N72216 := True;
  while True do
  begin
    if (not jfirst_N72216) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72216 := False;
    if (not (l_index < jr_alen(l_byteArray))) then
    begin
      Break;
    end;
    jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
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

