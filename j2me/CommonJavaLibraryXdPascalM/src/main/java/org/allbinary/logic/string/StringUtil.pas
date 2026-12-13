// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
var StringUtil__sinit: Integer = 0;
var StringUtil__sv_instance: Integer = 0;
function StringUtil__sget_instance: Integer;
begin
  Result := 0;
  StringUtil__clinit();
  Result := StringUtil__sv_instance;
end;
function StringUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StringUtil__clinit();
  StringUtil__sv_instance := v;
  Result := v;
end;
function StringUtil__clinit: Integer;
begin
  Result := 0;
  if (StringUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringUtil__sinit := 1;
  Object__clinit();
  StringUtil__sv_instance := StringUtil__new_0();
  Result := 0;
end;
function StringUtil__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str(jls_d41d8cd98f00b204)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringUtil__uset_NULL_STRING(this, jr_str(jls_37a6259cc0c1dae2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringUtil__uset_EMPTY_STRING(this, jr_str(jls_d41d8cd98f00b204));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, StringUtil__uget_EMPTY_STRING(this));
  StringUtil__uset_ONE_EMPTY_STRING_ARRAY(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringUtil__uset_stringArray(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StringUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  StringUtil__clinit();
  Result := StringUtil__sget_instance();
  Exit;
end;
function StringUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringUtil__initFields(this);
  Result := 0;
end;
function StringUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StringUtil__clinit();
  this := jnew(jcid_StringUtil, jsize_StringUtil);
  StringUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StringUtil__m_getNonNull_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  Result := l_string;
  Exit;
end;
function StringUtil__m_getArrayInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StringUtil__uget_stringArray(this);
  Exit;
end;
function StringUtil__m_count_2__pSC(this: Integer; p_string: Integer; p_aChar: Integer): Integer;
var
  l_string: Integer;
  l_aChar: Integer;
  l_count: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67266: Boolean;
begin
  Result := 0;
  l_string := p_string;
  l_aChar := p_aChar;
  l_count := 0;
  l_size := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67266 := True;
  while True do
  begin
    if (not jfirst_N67266) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67266 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jm_charAt_1__hI(l_string, l_index) = l_aChar) then
    begin
      l_count := (l_count + 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_count;
  Exit;
end;
function StringUtil__m_toString_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  if (l_anyType <> 0) then
  begin
    Result := jm_toString_0(l_anyType);
    Exit;
  end
  else
  begin
    Result := StringUtil__uget_NULL_STRING(this);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_37a6259cc0c1dae2 "null"
// jstr jls_d41d8cd98f00b204 ""

