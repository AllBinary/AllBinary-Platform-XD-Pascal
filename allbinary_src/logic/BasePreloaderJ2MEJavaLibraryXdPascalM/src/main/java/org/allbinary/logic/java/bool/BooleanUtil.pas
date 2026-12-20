// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
var BooleanUtil__sinit: Integer = 0;
var BooleanUtil__sv_instance: Integer = 0;
function BooleanUtil__sget_instance: Integer;
begin
  Result := 0;
  BooleanUtil__clinit();
  Result := BooleanUtil__sv_instance;
end;
function BooleanUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BooleanUtil__clinit();
  BooleanUtil__sv_instance := v;
  Result := v;
end;
function BooleanUtil__clinit: Integer;
begin
  Result := 0;
  if (BooleanUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanUtil__sinit := 1;
  Object__clinit();
  BooleanUtil__sv_instance := BooleanUtil__new_0();
  Result := 0;
end;
function BooleanUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BooleanUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BooleanUtil__clinit();
  Result := BooleanUtil__sget_instance();
  Exit;
end;
function BooleanUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanUtil__initFields(this);
  Result := 0;
end;
function BooleanUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BooleanUtil__clinit();
  this := jnew(jcid_BooleanUtil, jsize_BooleanUtil);
  BooleanUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BooleanUtil__m_getFromString_1__pS(this: Integer; p_booleanString: Integer): Integer;
var
  l_booleanString: Integer;
  l_stringValidationUtil: Integer;
  l_booleanFactory: Integer;
  l_booleanStringLowerCase: Integer;
begin
  Result := 0;
  l_booleanString := p_booleanString;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_booleanFactory := BooleanFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) then
  begin
    Result := 1;
    Exit;
  end
  else if (jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_a848ed7185c838e5)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BooleanUtil__m_isStringBoolean_1__pS(this: Integer; p_booleanString: Integer): Integer;
var
  l_booleanString: Integer;
  l_booleanFactory: Integer;
  l_booleanStringLowerCase: Integer;
begin
  Result := 0;
  l_booleanString := p_booleanString;
  l_booleanFactory := BooleanFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) or (jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA(this: Integer; p_booleanArray: Integer): Integer;
var
  l_booleanArray: Integer;
  l_stringMaker: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67537: Boolean;
begin
  Result := 0;
  l_booleanArray := p_booleanArray;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_booleanArray);
  l_index := 0;
  jfirst_N67537 := True;
  while True do
  begin
    if (not jfirst_N67537) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67537 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index));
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
  Result := jm_toString_0(l_stringMaker);
  Exit;
end;
// jstr jls_a848ed7185c838e5 "Invalid booleanString - Must be true or false"

