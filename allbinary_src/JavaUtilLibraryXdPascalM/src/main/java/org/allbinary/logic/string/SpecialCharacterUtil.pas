// jpackage org.allbinary.logic.string
// jclass SpecialCharacterUtil extends Object
var SpecialCharacterUtil__sinit: Integer = 0;
function SpecialCharacterUtil__clinit: Integer;
begin
  Result := 0;
  if (SpecialCharacterUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialCharacterUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SpecialCharacterUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialCharacterUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpecialCharacterUtil__initFields(this);
end;
function SpecialCharacterUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialCharacterUtil__clinit();
  this := jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil);
  SpecialCharacterUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialCharacterUtil__s_getHashMap_0: Integer;
var
  l_commonSeps: Integer;
  l_commonPhoneStrings: Integer;
  l_stringUtil: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  SpecialCharacterUtil__clinit();
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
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
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_9033e0e305f247c0), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_518ed29525738ceb), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_c3e97dd6e97fb512), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_0bcef9c45bd8a48e), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_7e6a2afe551e067a), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_28d397e87306b863), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_b99834bc19bbad24), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_c0cb5f0fcf239ab3), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_524a507821789980), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_cedf8da05466bb54), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_d1457b72c3fb323a), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_4c761f170e016836), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jr_str(jls_833344d5e1432da8), jgetf_EMPTY_STRING(l_stringUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
// jstr jls_0bcef9c45bd8a48e "%"
// jstr jls_28d397e87306b863 "\"
// jstr jls_4c761f170e016836 "~007E"
// jstr jls_518ed29525738ceb "@"
// jstr jls_524a507821789980 "<"
// jstr jls_7e6a2afe551e067a "^"
// jstr jls_833344d5e1432da8 "`"
// jstr jls_9033e0e305f247c0 "!"
// jstr jls_b99834bc19bbad24 "|"
// jstr jls_c0cb5f0fcf239ab3 ","
// jstr jls_c3e97dd6e97fb512 "$"
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_d1457b72c3fb323a "?"

