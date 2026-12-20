// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
var StringValidationUtil__sinit: Integer = 0;
var StringValidationUtil__sv_instance: Integer = 0;
function StringValidationUtil__sget_instance: Integer;
begin
  Result := 0;
  StringValidationUtil__clinit();
  Result := StringValidationUtil__sv_instance;
end;
function StringValidationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StringValidationUtil__clinit();
  StringValidationUtil__sv_instance := v;
  Result := v;
end;
function StringValidationUtil__clinit: Integer;
begin
  Result := 0;
  if (StringValidationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringValidationUtil__sinit := 1;
  Object__clinit();
  StringValidationUtil__sv_instance := StringValidationUtil__new_0();
  Result := 0;
end;
function StringValidationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StringValidationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  StringValidationUtil__clinit();
  Result := StringValidationUtil__sget_instance();
  Exit;
end;
function StringValidationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringValidationUtil__initFields(this);
  Result := 0;
end;
function StringValidationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StringValidationUtil__clinit();
  this := jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
  StringValidationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StringValidationUtil__m_containsSpaces_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (String__m_indexOfChar_1(l_value, 32) >= 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function StringValidationUtil__m_isNumber_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_numberOfDecimalPoints: Integer;
  l_index: Integer;
  jfirst_N66526: Boolean;
  l_digit: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_numberOfDecimalPoints := 0;
  l_index := 0;
  jfirst_N66526 := True;
  while True do
  begin
    if (not jfirst_N66526) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66526 := False;
    if (not (l_index < jm_length_0(l_value))) then
    begin
      Break;
    end;
    l_digit := jm_charAt_1__hI(l_value, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isNumberFromChar_1__hC(this, l_digit) = 0) and (l_digit <> 46)) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_digit = 46) then
    begin
      l_numberOfDecimalPoints := (l_numberOfDecimalPoints + 1);
      if (l_numberOfDecimalPoints > 1) then
      begin
        Result := 0;
        Exit;
      end;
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
function StringValidationUtil__m_isNumberFromChar_1__pC(this: Integer; p_digit: Integer): Integer;
var
  l_digit: Integer;
begin
  Result := 0;
  l_digit := p_digit;
  if ((((((((((l_digit <> 48) and (l_digit <> 49)) and (l_digit <> 50)) and (l_digit <> 51)) and (l_digit <> 52)) and (l_digit <> 53)) and (l_digit <> 54)) and (l_digit <> 55)) and (l_digit <> 56)) and (l_digit <> 57)) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function StringValidationUtil__m_isValidRequired_3__pSII(this: Integer; p_value: Integer; p_min: Integer; p_max: Integer): Integer;
var
  l_value: Integer;
  l_min: Integer;
  l_max: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_min := p_min;
  l_max := p_max;
  if ((jm_length_0(l_value) < l_min) or (jm_length_0(l_value) > l_max)) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function StringValidationUtil__m_isValidRequiredNumber_3__pSII(this: Integer; p_value: Integer; p_min: Integer; p_max: Integer): Integer;
var
  l_value: Integer;
  l_min: Integer;
  l_max: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_min := p_min;
  l_max := p_max;
  if (((jm_isEmpty_1__hS(this, l_value) <> 0) or (jm_length_0(l_value) < l_min)) or (jm_length_0(l_value) > l_max)) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isNumber_1__hS(this, l_value) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function StringValidationUtil__m_isValidNotRequired_3__pSII(this: Integer; p_value: Integer; p_min: Integer; p_max: Integer): Integer;
var
  l_value: Integer;
  l_min: Integer;
  l_max: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_min := p_min;
  l_max := p_max;
  if (jm_length_0(l_value) > 0) then
  begin
    if ((jm_length_0(l_value) < l_min) or (jm_length_0(l_value) > l_max)) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 1;
  Exit;
end;
function StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this: Integer; p_value: Integer; p_min: Integer; p_max: Integer): Integer;
var
  l_value: Integer;
  l_min: Integer;
  l_max: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_min := p_min;
  l_max := p_max;
  if (jm_length_0(l_value) > 0) then
  begin
    if (((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) = 0) or (jm_length_0(l_value) < l_min)) or (jm_length_0(l_value) > l_max)) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isNumber_1__hS(this, l_value) = 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 1;
  Exit;
end;
function StringValidationUtil__m_isEmpty_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  if ((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) <> 0) and (jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) <> 0)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;

