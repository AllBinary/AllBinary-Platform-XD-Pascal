// jpackage org.allbinary.logic.string.regex.replace
// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
var Replace__sinit: Integer = 0;
function Replace__clinit: Integer;
begin
  Result := 0;
  if (Replace__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Replace__initFields(this: Integer): Integer;
begin
  Result := 0;
  Replace__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__uset_REPLACERS_(this, jr_str(jls_20e4676c1b6d8572));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__uset_ALL(this, jr_str(jls_a181a603769c1f98));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__uset_FOUND_KEY(this, jr_str(jls_fcdf93786997fd46));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Replace__init_2(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__initFields(this);
  Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_2 := Replace__uget_hashMap(this);
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, l_key);
  jt_3 := jt_0;
  jt_1 := jr_newArray(1);
  jr_aput(jt_1, 0, l_value);
  jm_put_2__hAA__xStringA_StringA(jt_2, jt_3, jt_1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Replace__new_2(p_key: Integer; p_value: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Replace__clinit();
  this := jnew(jcid_Replace, jsize_Replace);
  Replace__init_2(this, p_key, p_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Replace__init_b_2(this: Integer; p_keys: Integer; p_values: Integer): Integer;
var
  l_keys: Integer;
  l_values: Integer;
begin
  Result := 0;
  l_keys := p_keys;
  l_values := p_values;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__initFields(this);
  Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap(this), l_keys, l_values);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Replace__new_b_2(p_keys: Integer; p_values: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Replace__clinit();
  this := jnew(jcid_Replace, jsize_Replace);
  Replace__init_b_2(this, p_keys, p_values);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Replace__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Replace__initFields(this);
  Replace__uset_hashMap(this, l_hashMap);
  Result := 0;
end;
function Replace__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Replace__clinit();
  this := jnew(jcid_Replace, jsize_Replace);
  Replace__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Replace__m_all_1__pS(this: Integer; p_replace: Integer): Integer;
var
  l_replace: Integer;
begin
  Result := 0;
  l_replace := p_replace;
  Result := jm_upTo_2__hSI(this, l_replace, Integer__sget_MIN_VALUE());
  Exit;
end;
function Replace__m_upTo_2__pSI(this: Integer; p_replace: Integer; p_total: Integer): Integer;
var
  l_replace: Integer;
  l_total: Integer;
  l_newStringBuffer: Integer;
  l_totalNumberOfReplaces: Integer;
  l_keys: Integer;
  l_values: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_index2: Integer;
  jfirst_N71612: Boolean;
  l_foundTotal: Integer;
  l_index: Integer;
  l_nextKey: Integer;
  l_end: Integer;
  l_nextSecondKey: Integer;
  l_begin2: Integer;
  l_begin: Integer;
  l_end2: Integer;
begin
  Result := 0;
  l_replace := p_replace;
  l_total := p_total;
  l_newStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalNumberOfReplaces := 0;
  l_keys := 0;
  l_values := 0;
  l_keyArray := jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_index2 := 0;
  jfirst_N71612 := True;
  while True do
  begin
    if (not jfirst_N71612) then
    begin
      l_index2 := (l_index2 + 1);
    end;
    jfirst_N71612 := False;
    if (not (l_index2 < l_size)) then
    begin
      Break;
    end;
    l_keys := jr_aget(l_keyArray, l_index2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_values := jm_get_1__hA__xStringA(Replace__uget_hashMap(this), l_keys);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_foundTotal := 0;
    l_index := 0;
    l_nextKey := 0;
    l_end := 0;
    l_nextSecondKey := 0;
    l_begin2 := 0;
    while (l_index < jm_length_0(l_replace)) do
    begin
      l_begin := jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_begin <> ($FFFFFFFF)) then
      begin
        l_foundTotal := (l_foundTotal + 1);
        if (jlrem(l_foundTotal, 100) = 0) then
        begin
          jr_println(jr_concat(Replace__uget_FOUND_KEY(this), jr_strOfLong(l_foundTotal)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        l_nextKey := jr_aget(l_keys, 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_end := (l_begin + jm_length_0(l_nextKey));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index := jm_length_0(l_newStringBuffer);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_replace := jm_toString_0(l_newStringBuffer);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jr_alen(l_keys) > 1) then
        begin
          l_nextSecondKey := jr_aget(l_keys, 1);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_begin2 := jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (l_begin2 <> ($FFFFFFFF)) then
          begin
            l_end2 := (l_begin2 + jm_length_0(l_nextSecondKey));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1));
            if (jexc <> 0) then
            begin
              Break;
            end;
            l_index := jm_length_0(l_newStringBuffer);
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)));
            if (jexc <> 0) then
            begin
              Break;
            end;
            l_replace := jm_toString_0(l_newStringBuffer);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
        l_totalNumberOfReplaces := (l_totalNumberOfReplaces + 1);
        if ((l_total <> Integer__sget_MIN_VALUE()) and (l_totalNumberOfReplaces >= l_total)) then
        begin
          Break;
        end;
      end
      else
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
  if (l_totalNumberOfReplaces > 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str(jls_237a9dc380294fc6), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_replace;
  Exit;
end;
function Replace__m_line_1__pS(this: Integer; p_replace: Integer): Integer;
var
  l_replace: Integer;
  l_newStringBuffer: Integer;
  l_totalNumberOfReplaces: Integer;
  l_key: Integer;
  l_value: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_index2: Integer;
  jfirst_N73620: Boolean;
  l_index: Integer;
  l_begin: Integer;
  l_end: Integer;
begin
  Result := 0;
  l_replace := p_replace;
  l_newStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalNumberOfReplaces := 0;
  l_key := 0;
  l_value := 0;
  l_keyArray := jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_index2 := 0;
  jfirst_N73620 := True;
  while True do
  begin
    if (not jfirst_N73620) then
    begin
      l_index2 := (l_index2 + 1);
    end;
    jfirst_N73620 := False;
    if (not (l_index2 < l_size)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_keyArray, l_index2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(Replace__uget_hashMap(this), l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    while (l_index < jm_length_0(l_replace)) do
    begin
      jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_begin := jm_indexOf_2__hSI(l_replace, l_key, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_begin <> ($FFFFFFFF)) then
      begin
        jr_println(Replace__uget_FOUND_KEY(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_end := (String__m_indexOfChar_2(l_replace, 10, (l_begin + jm_length_0(l_key))) + 1);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_end >= 0) then
        begin
          jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_index := jm_length_0(l_newStringBuffer);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_replace := jm_toString_0(l_newStringBuffer);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_totalNumberOfReplaces := (l_totalNumberOfReplaces + 1);
        end;
      end
      else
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
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str(jls_237a9dc380294fc6), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_replace;
  Exit;
end;
function Replace__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_stringUtil: Integer;
  l_appUrlGlobals: Integer;
  l_testString: Integer;
  l_replace: Integer;
  l_replaceCat: Integer;
  l_e: Integer;
begin
  Result := 0;
  Replace__clinit();
  l_args := p_args;
  while True do
  begin
    l_stringUtil := StringUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_appUrlGlobals := AppUrlGlobals__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(jls_6db30d65ede685bf));
    if (jexc <> 0) then
    begin
      Break;
    end;
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_testString := jr_str(jls_e06660317c749291);
    l_replace := Replace__new_2(jr_str(jls_5161ebb0cce4b798), jr_str(jls_241c28662bda0e2b));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(jr_concat(jr_str(jls_64083df5b5d2a181), l_testString));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_testString := jm_all_1__hS(l_replace, l_testString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(jr_concat(jr_str(jls_6535a3085966af97), l_testString));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_replaceCat := Replace__new_2(jr_str(jls_241c28662bda0e2b), jgetf_EMPTY_STRING(l_stringUtil));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_testString := jm_all_1__hS(l_replaceCat, l_testString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(jr_concat(jr_str(jls_6535a3085966af97), l_testString));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_20e4676c1b6d8572 "Replacers: "
// jstr jls_237a9dc380294fc6 "Total Number Of Replaces: "
// jstr jls_241c28662bda0e2b "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"
// jstr jls_5161ebb0cce4b798 "gun"
// jstr jls_64083df5b5d2a181 "Old String: "
// jstr jls_6535a3085966af97 "New String: "
// jstr jls_6db30d65ede685bf "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"
// jstr jls_a181a603769c1f98 "all"
// jstr jls_e06660317c749291 "~0022super gun~0022 big tank ~0022goodgunriflegun"
// jstr jls_fcdf93786997fd46 "found key total: "

