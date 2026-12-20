// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
var Money__sinit: Integer = 0;
function Money__clinit: Integer;
begin
  Result := 0;
  if (Money__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Money__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Money__initFields(this: Integer): Integer;
begin
  Result := 0;
  Money__uset_DEFAULT_CURRENCY(this, jr_str(jls_3518f8944d42212d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__init_1(this: Integer; p_money: Integer): Integer;
var
  l_money: Integer;
begin
  Result := 0;
  l_money := p_money;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Money__initFields(this);
  Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__new_1(p_money: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Money__clinit();
  this := jnew(jcid_Money, jsize_Money);
  Money__init_1(this, p_money);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Money__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Money__initFields(this);
  Money__uset_units(this, Long__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Money__clinit();
  this := jnew(jcid_Money, jsize_Money);
  Money__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Money__init_b_1(this: Integer; p_usDollarStr: Integer): Integer;
var
  l_usDollarStr: Integer;
begin
  Result := 0;
  l_usDollarStr := p_usDollarStr;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Money__initFields(this);
  if ((l_usDollarStr <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr) <> 0)) then
  begin
    Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Money__new_b_1(p_usDollarStr: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Money__clinit();
  this := jnew(jcid_Money, jsize_Money);
  Money__init_b_1(this, p_usDollarStr);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Money__init_c_1(this: Integer; p_units: Integer): Integer;
var
  l_units: Integer;
begin
  Result := 0;
  l_units := p_units;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Money__initFields(this);
  Money__uset_units(this, Long__new_1(l_units));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__new_c_1(p_units: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Money__clinit();
  this := jnew(jcid_Money, jsize_Money);
  Money__init_c_1(this, p_units);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Money__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  if (((Money__uget_units(this) <> 0) and (jm_longValue_0(Money__uget_units(this)) > 0)) and (jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE())) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__m_add_1__pO__xMoney(this: Integer; p_moreMoney: Integer): Integer;
var
  l_moreMoney: Integer;
begin
  Result := 0;
  l_moreMoney := p_moreMoney;
  jm_add_1__hS(this, jm_toString_0(l_moreMoney));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__m_add_1__pS(this: Integer; p_usDollarStr: Integer): Integer;
var
  l_usDollarStr: Integer;
begin
  Result := 0;
  l_usDollarStr := p_usDollarStr;
  Money__uset_units(this, Long__new_1((jm_longValue_0(Money__uget_units(this)) + Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__m_subtract_1__pS(this: Integer; p_usDollarStr: Integer): Integer;
var
  l_usDollarStr: Integer;
begin
  Result := 0;
  l_usDollarStr := p_usDollarStr;
  Money__uset_units(this, Long__new_1((jm_longValue_0(Money__uget_units(this)) - Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__m_multiply_1__pO__xFloat(this: Integer; p_multiplier: Integer): Integer;
var
  l_multiplier: Integer;
begin
  Result := 0;
  l_multiplier := p_multiplier;
  Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jd((jf(jl2d(jm_longValue_0(Money__uget_units(this)))) * jf(jm_floatValue_0(l_multiplier))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__m_multiply_1__pI(this: Integer; p_multiplier: Integer): Integer;
var
  l_multiplier: Integer;
begin
  Result := 0;
  l_multiplier := p_multiplier;
  Money__uset_units(this, Long__new_1((jm_longValue_0(Money__uget_units(this)) * l_multiplier)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Money__m_convertUnitsTo_1__pS(this: Integer; p_currency: Integer): Integer;
var
  l_currency: Integer;
  l_stringBuffer: Integer;
  l_dollar: Integer;
  l_cents: Integer;
begin
  Result := 0;
  l_currency := p_currency;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) = 0) then
  begin
    l_dollar := jldiv(jm_longValue_0(Money__uget_units(this)), 100);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_cents := (jm_longValue_0(Money__uget_units(this)) - ((l_dollar * 100)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_cents < 10) then
    begin
      jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function Money__m_convertUsdToUnits_1__pS(this: Integer; p_usDollarStr: Integer): Integer;
var
  l_usDollarStr: Integer;
  l_localUnit: Integer;
  l_index: Integer;
  l_stringUtil: Integer;
  l_dollarStr: Integer;
  l_centsStr: Integer;
begin
  Result := 0;
  l_usDollarStr := p_usDollarStr;
  l_localUnit := 0;
  l_index := jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dollarStr := jgetf_EMPTY_STRING(l_stringUtil);
  l_centsStr := jgetf_EMPTY_STRING(l_stringUtil);
  if (l_index < 1) then
  begin
    l_dollarStr := jr_newString1(l_usDollarStr);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_centsStr := jr_str(jls_b4b147bc52282873);
  end
  else
  begin
    l_dollarStr := jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_centsStr := jr_newString1(jm_substring_1__hI(l_usDollarStr, (l_index + 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_localUnit := jm_longValue_0(Long__new_1((jm_longValue_0(Long__new_1(l_dollarStr)) * 100)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_localUnit := (l_localUnit + jm_longValue_0(Long__new_1(l_centsStr)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_localUnit;
  Exit;
end;
function Money__m_getUnits_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_longValue_0(Money__uget_units(this));
  Exit;
end;
function Money__m_getUnitsLong_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Money__uget_units(this);
  Exit;
end;
function Money__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newString1(Money__u_convertUnitsTo_1__hS(this, Money__uget_DEFAULT_CURRENCY(this)));
  Exit;
end;
// jstr jls_3518f8944d42212d "USD"
// jstr jls_b4b147bc52282873 "00"

