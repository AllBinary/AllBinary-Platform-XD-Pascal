// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
var TimeTypeTest__sinit: Integer = 0;
function TimeTypeTest__clinit: Integer;
begin
  Result := 0;
  if (TimeTypeTest__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeTypeTest__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TimeTypeTest__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeTypeTest__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TimeTypeTest__initFields(this);
end;
function TimeTypeTest__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeTypeTest__clinit();
  this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
  TimeTypeTest__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeTypeTest__s_millisForHourLocal_1__pI(p_hour: Integer): Integer;
var
  l_hour: Integer;
  l_cal: Integer;
begin
  Result := 0;
  TimeTypeTest__clinit();
  l_hour := p_hour;
  l_cal := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getTimeInMillis_0(l_cal);
  Exit;
end;
function TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this: Integer): Integer;
var
  jt_0: Integer;
  jiterable_N67060: Integer;
  jiterator_N67060: Integer;
  l_h: Integer;
  l_util: Integer;
begin
  Result := 0;
  jt_0 := jr_newArray(6);
  jr_aput(jt_0, 0, 0);
  jr_aput(jt_0, 1, 1);
  jr_aput(jt_0, 2, 2);
  jr_aput(jt_0, 3, 3);
  jr_aput(jt_0, 4, 4);
  jr_aput(jt_0, 5, 5);
  jiterable_N67060 := jt_0;
  jiterator_N67060 := jm_iterator_0(jiterable_N67060);
  while ((jexc = 0) and (jm_hasNext_0(jiterator_N67060) <> 0)) do
  begin
    l_h := jm_next_0(jiterator_N67060);
    l_util := TestableTimeTypeUtil__new_1(l_h);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)));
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
  Result := 0;
end;
function TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this: Integer): Integer;
var
  jt_0: Integer;
  jiterable_N67282: Integer;
  jiterator_N67282: Integer;
  l_h: Integer;
  l_util: Integer;
begin
  Result := 0;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, 19);
  jr_aput(jt_0, 1, 20);
  jr_aput(jt_0, 2, 21);
  jr_aput(jt_0, 3, 22);
  jr_aput(jt_0, 4, 23);
  jiterable_N67282 := jt_0;
  jiterator_N67282 := jm_iterator_0(jiterable_N67282);
  while ((jexc = 0) and (jm_hasNext_0(jiterator_N67282) <> 0)) do
  begin
    l_h := jm_next_0(jiterator_N67282);
    l_util := TestableTimeTypeUtil__new_1(l_h);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)));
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
  Result := 0;
end;
function TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this: Integer): Integer;
var
  jt_0: Integer;
  jiterable_N67500: Integer;
  jiterator_N67500: Integer;
  l_h: Integer;
  l_util: Integer;
begin
  Result := 0;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, 6);
  jr_aput(jt_0, 1, 18);
  jiterable_N67500 := jt_0;
  jiterator_N67500 := jm_iterator_0(jiterable_N67500);
  while ((jexc = 0) and (jm_hasNext_0(jiterator_N67500) <> 0)) do
  begin
    l_h := jm_next_0(jiterator_N67500);
    l_util := TestableTimeTypeUtil__new_1(l_h);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jls_0019cdd69a036afe), jr_strOfLong(l_h)));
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
  Result := 0;
end;
function TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this: Integer): Integer;
var
  l_nightUtil: Integer;
  l_dayUtil: Integer;
begin
  Result := 0;
  l_nightUtil := TestableTimeTypeUtil__new_1(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dayUtil := TestableTimeTypeUtil__new_1(12);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this: Integer): Integer;
var
  l_util: Integer;
  jt_0: Integer;
  jiterable_N67988: Integer;
  jiterator_N67988: Integer;
  l_h: Integer;
  l_millis: Integer;
begin
  Result := 0;
  l_util := TimeTypeUtil__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, 0);
  jr_aput(jt_0, 1, 6);
  jr_aput(jt_0, 2, 12);
  jr_aput(jt_0, 3, 18);
  jr_aput(jt_0, 4, 23);
  jiterable_N67988 := jt_0;
  jiterator_N67988 := jm_iterator_0(jiterable_N67988);
  while ((jexc = 0) and (jm_hasNext_0(jiterator_N67988) <> 0)) do
  begin
    l_h := jm_next_0(jiterator_N67988);
    l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str(jls_6e6c74696dbbdd6a), jr_strOfLong(l_h)));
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
  Result := 0;
end;
function TimeTypeTest__m_isNight_long_expected_ranges_0(this: Integer): Integer;
var
  l_util: Integer;
  jt_0: Integer;
  jiterable_N68264: Integer;
  jiterator_N68264: Integer;
  l_h: Integer;
  l_millis: Integer;
  jt_1: Integer;
  jiterable_N68480: Integer;
  jiterator_N68480: Integer;
begin
  Result := 0;
  l_util := TimeTypeUtil__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_0 := jr_newArray(11);
  jr_aput(jt_0, 0, 0);
  jr_aput(jt_0, 1, 1);
  jr_aput(jt_0, 2, 2);
  jr_aput(jt_0, 3, 3);
  jr_aput(jt_0, 4, 4);
  jr_aput(jt_0, 5, 5);
  jr_aput(jt_0, 6, 19);
  jr_aput(jt_0, 7, 20);
  jr_aput(jt_0, 8, 21);
  jr_aput(jt_0, 9, 22);
  jr_aput(jt_0, 10, 23);
  jiterable_N68264 := jt_0;
  jiterator_N68264 := jm_iterator_0(jiterable_N68264);
  while ((jexc = 0) and (jm_hasNext_0(jiterator_N68264) <> 0)) do
  begin
    l_h := jm_next_0(jiterator_N68264);
    l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jls_340280aabf376cb4), jr_strOfLong(l_h)));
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
  jt_1 := jr_newArray(4);
  jr_aput(jt_1, 0, 6);
  jr_aput(jt_1, 1, 7);
  jr_aput(jt_1, 2, 12);
  jr_aput(jt_1, 3, 18);
  jiterable_N68480 := jt_1;
  jiterator_N68480 := jm_iterator_0(jiterable_N68480);
  while ((jexc = 0) and (jm_hasNext_0(jiterator_N68480) <> 0)) do
  begin
    l_h := jm_next_0(jiterator_N68480);
    l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jls_bad70623580f1837), jr_strOfLong(l_h)));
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
  Result := 0;
end;
function TimeTypeTest__m_getNightOrDay_long_consistency_0(this: Integer): Integer;
var
  l_util: Integer;
  l_nightMillis: Integer;
  l_dayMillis: Integer;
begin
  Result := 0;
  l_util := TimeTypeUtil__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nightMillis := TimeTypeTest__s_millisForHourLocal_1__hI(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dayMillis := TimeTypeTest__s_millisForHourLocal_1__hI(12);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeTypeTest__m_boundaries_day_for_long_based_api_0(this: Integer): Integer;
var
  l_util: Integer;
  jt_0: Integer;
  jiterable_N69052: Integer;
  jiterator_N69052: Integer;
  l_h: Integer;
  l_millis: Integer;
begin
  Result := 0;
  l_util := TimeTypeUtil__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, 6);
  jr_aput(jt_0, 1, 18);
  jiterable_N69052 := jt_0;
  jiterator_N69052 := jm_iterator_0(jiterable_N69052);
  while ((jexc = 0) and (jm_hasNext_0(jiterator_N69052) <> 0)) do
  begin
    l_h := jm_next_0(jiterator_N69052);
    l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis));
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
  Result := 0;
end;
function TimeTypeTest__m_constants_accessible_and_stable_0(this: Integer): Integer;
var
  l_util: Integer;
begin
  Result := 0;
  l_util := TimeTypeUtil__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertEquals_2__hSS(jr_str(jls_0edc9b073397681d), jgetf_NIGHT(l_util));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertEquals_2__hSS(jr_str(jls_03727ac48595a24d), jgetf_DAY(l_util));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeTypeTest__m_getInstance_returns_same_singleton_0(this: Integer): Integer;
var
  l_a: Integer;
  l_b: Integer;
begin
  Result := 0;
  l_a := TimeTypeUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_b := TimeTypeUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Assertions__s_assertSame_2__hOO(l_a, l_b);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
var TestableTimeTypeUtil__sinit: Integer = 0;
function TestableTimeTypeUtil__clinit: Integer;
begin
  Result := 0;
  if (TestableTimeTypeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestableTimeTypeUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TestableTimeTypeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeTypeTest__init_1(this: Integer; p_hour: Integer): Integer;
var
  l_hour: Integer;
begin
  Result := 0;
  l_hour := p_hour;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeTypeTest__initFields(this);
  TimeTypeTest__uset_hour(this, l_hour);
  Result := 0;
end;
function TimeTypeTest__new_1(p_hour: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeTypeTest__clinit();
  this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
  TimeTypeTest__init_1(this, p_hour);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeTypeTest__m_getHourOfDay_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeTypeTest__uget_hour(this);
  Exit;
end;
// jstr jls_0019cdd69a036afe "Expected day for boundary hour="
// jstr jls_03727ac48595a24d "Day"
// jstr jls_0edc9b073397681d "Night"
// jstr jls_340280aabf376cb4 "Expected night for hour="
// jstr jls_6e6c74696dbbdd6a "Hour mismatch for h="
// jstr jls_bad70623580f1837 "Expected day for hour="

