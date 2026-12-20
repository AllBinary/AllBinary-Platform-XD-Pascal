// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
var Tokenizer__sinit: Integer = 0;
function Tokenizer__clinit: Integer;
begin
  Result := 0;
  if (Tokenizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Tokenizer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Tokenizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Tokenizer__init_1(this: Integer; p_sep: Integer): Integer;
var
  l_sep: Integer;
begin
  Result := 0;
  l_sep := p_sep;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Tokenizer__initFields(this);
  if (jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_817ba24ee46a28a5)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Tokenizer__uset_sep(this, l_sep);
  Result := 0;
end;
function Tokenizer__new_1(p_sep: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Tokenizer__clinit();
  this := jnew(jcid_Tokenizer, jsize_Tokenizer);
  Tokenizer__init_1(this, p_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Tokenizer__m_setSep_1__pS(this: Integer; p_sep: Integer): Integer;
var
  l_sep: Integer;
begin
  Result := 0;
  l_sep := p_sep;
  Tokenizer__uset_sep(this, l_sep);
  Result := 0;
end;
function Tokenizer__m_setEndSep_1__pS(this: Integer; p_endSep: Integer): Integer;
var
  l_endSep: Integer;
begin
  Result := 0;
  l_endSep := p_endSep;
  Tokenizer__uset_endSep(this, l_endSep);
  Result := 0;
end;
function Tokenizer__m_getInsideSep_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
  l_tokenList: Integer;
  l_index: Integer;
  l_size: Integer;
  l_end: Integer;
begin
  Result := 0;
  l_string := p_string;
  l_tokenList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_size := jm_length_0(l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (l_index < l_size) do
  begin
    l_index := jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index <> ($FFFFFFFF)) then
    begin
      l_end := jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), (l_index + jm_length_0(Tokenizer__uget_sep(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_end <> ($FFFFFFFF)) then
      begin
        jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, (l_index + jm_length_0(Tokenizer__uget_sep(this))), (l_end - ((jm_length_0(Tokenizer__uget_endSep(this)) - 1)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index := (l_end + jm_length_0(Tokenizer__uget_endSep(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
      end;
    end
    else
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_tokenList;
  Exit;
end;
function Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList(this: Integer; p_string: Integer; p_tokenVector: Integer): Integer;
var
  l_string: Integer;
  l_tokenVector: Integer;
  l_index: Integer;
  l_end: Integer;
begin
  Result := 0;
  l_string := p_string;
  l_tokenVector := p_tokenVector;
  l_index := 0;
  l_end := 0;
  while (l_index < jm_length_0(l_string)) do
  begin
    l_end := jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_end <> ($FFFFFFFF)) then
    begin
      jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := (l_end + jm_length_0(Tokenizer__uget_sep(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_tokenVector;
  Exit;
end;
function Tokenizer__m_getTokens_1__pO__xBasicArrayList(this: Integer; p_stringVector: Integer): Integer;
var
  l_stringVector: Integer;
  l_tokenHashtable: Integer;
  l_string: Integer;
  l_end: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71549: Boolean;
begin
  Result := 0;
  l_stringVector := p_stringVector;
  l_tokenHashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_string := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_end := 0;
  l_size := jm_size_0(l_stringVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71549 := True;
  while True do
  begin
    if (not jfirst_N71549) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71549 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_string := jr_aget(jgetf_objectArray(l_stringVector), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_end := jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_end >= 0) then
    begin
      jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, (l_end + 1), jm_length_0(l_string)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_tokenHashtable;
  Exit;
end;
// jstr jls_817ba24ee46a28a5 "Sep provided is not valid"

