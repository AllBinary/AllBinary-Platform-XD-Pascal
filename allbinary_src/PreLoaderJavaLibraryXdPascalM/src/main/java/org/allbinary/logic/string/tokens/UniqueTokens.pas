// jpackage org.allbinary.logic.string.tokens
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
var UniqueTokens__sinit: Integer = 0;
function UniqueTokens__clinit: Integer;
begin
  Result := 0;
  if (UniqueTokens__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniqueTokens__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UniqueTokens__initFields(this: Integer): Integer;
begin
  Result := 0;
  UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UniqueTokens__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniqueTokens__initFields(this);
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_9033e0e305f247c0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_518ed29525738ceb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_c3e97dd6e97fb512));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_0bcef9c45bd8a48e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_7e6a2afe551e067a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_84c40473414caf2e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_9371d7a2e3ae86a0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_336d5ebc5436534e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_b14a7b8059d9c055));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_26b17225b626fb92));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_43ec3e5dee6e706a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_28d397e87306b863));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_b99834bc19bbad24));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_c0cb5f0fcf239ab3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_524a507821789980));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_cedf8da05466bb54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_d1457b72c3fb323a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_6666cd76f9695646));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_4c761f170e016836));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_833344d5e1432da8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UniqueTokens__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UniqueTokens__clinit();
  this := jnew(jcid_UniqueTokens, jsize_UniqueTokens);
  UniqueTokens__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList(this: Integer; p_stringVector: Integer): Integer;
var
  l_stringVector: Integer;
  l_hashSet: Integer;
  l_index: Integer;
  l_commonSeps: Integer;
  l_keywords: Integer;
  l_tokenizer: Integer;
  l_keywordVector: Integer;
  l_forIndex: Integer;
  jfirst_N70634: Boolean;
  l_cleanString: Integer;
  l_spaceTokenizer: Integer;
  l_subKeywordVector: Integer;
  l_spaceIndex: Integer;
  jfirst_N71053: Boolean;
  l_subCleanString: Integer;
  jreturn_N71422: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_stringVector := p_stringVector;
  while True do
  begin
    l_hashSet := HashSet__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    l_commonSeps := CommonSeps__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (l_index < jm_size_0(l_stringVector)) do
    begin
      l_keywords := jm_get_1__hI(l_stringVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_tokenizer := Tokenizer__new_1(jgetf_COMMA(l_commonSeps));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_keywordVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_keywords, BasicArrayListD__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_forIndex := 0;
      jfirst_N70634 := True;
      while True do
      begin
        if (not jfirst_N70634) then
        begin
          l_forIndex := (l_forIndex + 1);
        end;
        jfirst_N70634 := False;
        if (not (l_forIndex < jm_size_0(l_keywordVector))) then
        begin
          Break;
        end;
        l_cleanString := jm_get_1__hI(l_keywordVector, l_forIndex);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_cleanString := jm_trim_0(l_cleanString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (String__m_indexOfChar_1(l_cleanString, 45) <> ($FFFFFFFF)) then
        begin
          l_cleanString := jm_all_1__hS(Replace__new_2(jr_str(jls_336d5ebc5436534e), jgetf_SPACE(l_commonSeps)), l_cleanString);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_add_1__hS(l_hashSet, l_cleanString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (String__m_indexOfChar_1(l_cleanString, 32) <> ($FFFFFFFF)) then
        begin
          l_spaceTokenizer := Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_subKeywordVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0());
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_spaceIndex := 0;
          jfirst_N71053 := True;
          while True do
          begin
            if (not jfirst_N71053) then
            begin
              l_spaceIndex := (l_spaceIndex + 1);
            end;
            jfirst_N71053 := False;
            if (not (l_spaceIndex < jm_size_0(l_subKeywordVector))) then
            begin
              Break;
            end;
            l_subCleanString := jm_get_1__hI(l_subKeywordVector, l_spaceIndex);
            if (jexc <> 0) then
            begin
              Break;
            end;
            if ((UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString) = 0) and (UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString) = 0)) then
            begin
              jm_add_1__hS(l_hashSet, l_subCleanString);
              if (jexc <> 0) then
              begin
                Break;
              end;
            end;
          end;
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := (l_index + 1);
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71422 := l_hashSet;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71422;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UniqueTokens__m_numberOnly_1__pS(this: Integer; p_subCleaningString: Integer): Integer;
var
  l_subCleaningString: Integer;
  jreturn_N71580: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_subCleaningString := p_subCleaningString;
  while True do
  begin
    Integer__s_parseInt_1__hS(l_subCleaningString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71580 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71580;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_NumberFormatException))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UniqueTokens__m_isSpecialCharacter_1__pS(this: Integer; p_subCleaningString: Integer): Integer;
var
  l_subCleaningString: Integer;
  l_index: Integer;
  jfirst_N71683: Boolean;
begin
  Result := 0;
  l_subCleaningString := p_subCleaningString;
  l_index := 0;
  jfirst_N71683 := True;
  while True do
  begin
    if (not jfirst_N71683) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71683 := False;
    if (not (l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this)))) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hO__xString(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_0bcef9c45bd8a48e "%"
// jstr jls_26b17225b626fb92 "+"
// jstr jls_28d397e87306b863 "\"
// jstr jls_336d5ebc5436534e "-"
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_4c761f170e016836 "~007E"
// jstr jls_518ed29525738ceb "@"
// jstr jls_524a507821789980 "<"
// jstr jls_6666cd76f9695646 "/"
// jstr jls_7e6a2afe551e067a "^"
// jstr jls_833344d5e1432da8 "`"
// jstr jls_84c40473414caf2e "("
// jstr jls_9033e0e305f247c0 "!"
// jstr jls_9371d7a2e3ae86a0 ")"
// jstr jls_b14a7b8059d9c055 "_"
// jstr jls_b99834bc19bbad24 "|"
// jstr jls_c0cb5f0fcf239ab3 ","
// jstr jls_c3e97dd6e97fb512 "$"
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_d1457b72c3fb323a "?"

