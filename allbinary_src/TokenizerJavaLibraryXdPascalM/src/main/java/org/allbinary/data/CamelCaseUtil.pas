// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
var CamelCaseUtil__sinit: Integer = 0;
var CamelCaseUtil__sv_instance: Integer = 0;
function CamelCaseUtil__sget_instance: Integer;
begin
  Result := 0;
  CamelCaseUtil__clinit();
  Result := CamelCaseUtil__sv_instance;
end;
function CamelCaseUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CamelCaseUtil__clinit();
  CamelCaseUtil__sv_instance := v;
  Result := v;
end;
function CamelCaseUtil__clinit: Integer;
begin
  Result := 0;
  if (CamelCaseUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CamelCaseUtil__sinit := 1;
  Object__clinit();
  CamelCaseUtil__sv_instance := CamelCaseUtil__new_0();
  Result := 0;
end;
function CamelCaseUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CamelCaseUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CamelCaseUtil__initFields(this);
end;
function CamelCaseUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CamelCaseUtil__clinit();
  this := jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
  CamelCaseUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CamelCaseUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  CamelCaseUtil__clinit();
  Result := CamelCaseUtil__sget_instance();
  Exit;
end;
function CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(this: Integer; p_string: Integer; p_stringBuilder: Integer): Integer;
var
  l_string: Integer;
  l_stringBuilder: Integer;
  l_stringValidationUtil: Integer;
  l_list: Integer;
  l_tokenizer: Integer;
  l_size: Integer;
  l_word: Integer;
  l_i: Integer;
  jfirst_N69277: Boolean;
  jt_0: Integer;
begin
  Result := 0;
  l_string := p_string;
  l_stringBuilder := p_stringBuilder;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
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
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tokenizer := Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_word := 0;
  l_i := 0;
  jfirst_N69277 := True;
  while True do
  begin
    if (not jfirst_N69277) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N69277 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_word := jm_get_1__hI(l_list, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_word) <> 0) then
    begin
      jt_0 := l_word;
    end
    else
    begin
      jt_0 := jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1))));
    end;
    l_word := jt_0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuilder, l_word);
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
  Result := jm_toString_0(l_stringBuilder);
  Exit;
end;

