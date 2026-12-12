// jpackage org.allbinary.logic.math
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
var PrimitiveLongUtil__sinit: Integer = 0;
function PrimitiveLongUtil__clinit: Integer;
begin
  Result := 0;
  if (PrimitiveLongUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveLongUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PrimitiveLongUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PrimitiveLongUtil__s_createPowerOfTen_1__pI(p_powerOfTen: Integer): Integer;
var
  l_powerOfTen: Integer;
  l_primitiveLongUtil: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  PrimitiveLongUtil__clinit();
  l_powerOfTen := p_powerOfTen;
  l_primitiveLongUtil := PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jirem(l_powerOfTen, 10) <> 0) then
  begin
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str(jls_92c0befb64306f00)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_primitiveLongUtil;
  Exit;
end;
function PrimitiveLongUtil__init_2(this: Integer; p_powerOfTen: Integer; p_unused: Integer): Integer;
var
  l_powerOfTen: Integer;
  l_unused: Integer;
begin
  Result := 0;
  l_powerOfTen := p_powerOfTen;
  l_unused := p_unused;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveLongUtil__initFields(this);
  PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen);
  PrimitiveLongUtil__uset_maxValue(this, (((l_powerOfTen * 10)) - 1));
  PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PrimitiveLongUtil__new_2(p_powerOfTen: Integer; p_unused: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimitiveLongUtil__clinit();
  this := jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil);
  PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimitiveLongUtil__m_getCharArray_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_index: Integer;
  l_div: Integer;
  l_lastValue: Integer;
  l_digit: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (l_value < 10) then
  begin
    jm_setCurrentTotalDigits_1__hI(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value);
    Exit;
  end;
  if (l_value > PrimitiveLongUtil__uget_maxValue(this)) then
  begin
    jm_setCurrentTotalDigits_1__hI(this, 3);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this));
    Exit;
  end;
  l_index := 0;
  l_div := PrimitiveLongUtil__uget_powerOfTen(this);
  l_lastValue := 0;
  while (l_div >= 1) do
  begin
    l_digit := jidiv(((l_value - l_lastValue)), l_div);
    if ((l_digit >= 0) and (l_digit < 10)) then
    begin
      if ((l_digit = 0) and (l_index = 0)) then
      begin
      end
      else
      begin
        jt_1 := PrimitiveLongUtil__uget_charArray(this);
        jt_0 := l_index;
        l_index := l_index + 1;
        jr_aset(jt_1, jt_0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_lastValue := (l_lastValue + (l_digit * l_div));
    end;
    l_div := jidiv(l_div, 10);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCurrentTotalDigits_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PrimitiveLongUtil__uget_charArray(this);
  Exit;
end;
function PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(this: Integer; p_currentTotalDigits: Integer): Integer;
var
  l_currentTotalDigits: Integer;
begin
  Result := 0;
  l_currentTotalDigits := p_currentTotalDigits;
  PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits);
  Result := 0;
end;
function PrimitiveLongUtil__m_getCurrentTotalDigits_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveLongUtil__uget_currentTotalDigits(this);
  Exit;
end;
function PrimitiveLongUtil__m_getMaxDigits_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveLongUtil__uget_maxDigits(this);
  Exit;
end;
// jstr jls_92c0befb64306f00 "Max must be power of 10"

