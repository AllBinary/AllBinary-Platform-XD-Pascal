// jpackage org.allbinary.canvas
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
var BaseGameStatistics__sinit: Integer = 0;
function BaseGameStatistics__clinit: Integer;
begin
  Result := 0;
  if (BaseGameStatistics__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseGameStatistics__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
begin
  Result := 0;
  BaseGameStatistics__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_updateDelayHelper(this, TimeDelayHelper__new_1(2000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_NOT(this, jr_str(jls_d04a381f5fd37b85));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(10);
  jr_aput(jt_0, 0, jr_str(jls_bf4bc650ec30e3b7));
  jr_aput(jt_0, 1, BaseGameStatistics__uget_EMPTY_STRING(this));
  jr_aput(jt_0, 2, jr_str(jls_1fdc6bb12c8e2f0f));
  jr_aput(jt_0, 3, BaseGameStatistics__uget_EMPTY_STRING(this));
  jr_aput(jt_0, 4, jr_str(jls_6daf7fb012cbc29f));
  jr_aput(jt_0, 5, BaseGameStatistics__uget_EMPTY_STRING(this));
  jr_aput(jt_0, 6, jr_str(jls_38bd6f7968ca9072));
  jr_aput(jt_0, 7, BaseGameStatistics__uget_EMPTY_STRING(this));
  jr_aput(jt_0, 8, jr_str(jls_8d6a98316f6a6c12));
  jr_aput(jt_0, 9, BaseGameStatistics__uget_EMPTY_STRING(this));
  BaseGameStatistics__uset_STRING_ARRAY(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_SPACE_CHAR(this, 32);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_PLUS_CHAR(this, 43);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_X_CHAR(this, 88);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_7 := this;
  jt_6 := jr_newArray(4);
  jt_2 := jr_newArray(14);
  jr_aput(jt_2, 0, 70);
  jr_aput(jt_2, 1, 114);
  jr_aput(jt_2, 2, 97);
  jr_aput(jt_2, 3, 109);
  jr_aput(jt_2, 4, 101);
  jr_aput(jt_2, 5, 115);
  jr_aput(jt_2, 6, 47);
  jr_aput(jt_2, 7, 49);
  jr_aput(jt_2, 8, 48);
  jr_aput(jt_2, 9, 32);
  jr_aput(jt_2, 10, 83);
  jr_aput(jt_2, 11, 101);
  jr_aput(jt_2, 12, 99);
  jr_aput(jt_2, 13, 58);
  jr_aput(jt_6, 0, jt_2);
  jt_3 := jr_newArray(2);
  jr_aput(jt_3, 0, 88);
  jr_aput(jt_3, 1, 88);
  jr_aput(jt_6, 1, jt_3);
  jt_4 := jr_newArray(14);
  jr_aput(jt_4, 0, 80);
  jr_aput(jt_4, 1, 97);
  jr_aput(jt_4, 2, 105);
  jr_aput(jt_4, 3, 110);
  jr_aput(jt_4, 4, 116);
  jr_aput(jt_4, 5, 115);
  jr_aput(jt_4, 6, 47);
  jr_aput(jt_4, 7, 49);
  jr_aput(jt_4, 8, 48);
  jr_aput(jt_4, 9, 32);
  jr_aput(jt_4, 10, 83);
  jr_aput(jt_4, 11, 101);
  jr_aput(jt_4, 12, 99);
  jr_aput(jt_4, 13, 58);
  jr_aput(jt_6, 2, jt_4);
  jt_5 := jr_newArray(2);
  jr_aput(jt_5, 0, 88);
  jr_aput(jt_5, 1, 88);
  jr_aput(jt_6, 3, jt_5);
  BaseGameStatistics__uset_CHAR_ARRAY(jt_7, jt_6);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameStatistics__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__initFields(this);
  Result := 0;
end;
function BaseGameStatistics__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseGameStatistics__clinit();
  this := jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics);
  BaseGameStatistics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseGameStatistics__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameStatistics__uset_totalRefreshes(this, 0);
  BaseGameStatistics__uset_totalFrames(this, 0);
  Result := 0;
end;
function BaseGameStatistics__m_add_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  Result := 0;
end;
function BaseGameStatistics__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseGameStatistics__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  BaseGameStatistics__uset_totalFrames(this, (BaseGameStatistics__uget_totalFrames(this) + 1));
  Result := 0;
end;
function BaseGameStatistics__m_nextRefresh_0(this: Integer): Integer;
begin
  Result := 0;
  BaseGameStatistics__uset_totalRefreshes(this, (BaseGameStatistics__uget_totalRefreshes(this) + 1));
  Result := 0;
end;
function BaseGameStatistics__m_getRefreshRate_0(this: Integer): Integer;
var
  l_elapsed: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_elapsed := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_elapsed > 1) then
  begin
    l_time := jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(this), (jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))))));
    Result := l_time;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameStatistics__m_getTimeDelayHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseGameStatistics__uget_timeDelayHelper(this);
  Exit;
end;
function BaseGameStatistics__m_to2DCharArray_0(this: Integer): Integer;
var
  l_totalTime: Integer;
  l_framesPerSec: Integer;
  l_tens: Integer;
  l_removeTens: Integer;
  l_refreshesPerSec: Integer;
begin
  Result := 0;
  l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTime := (jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this)));
  if ((l_totalTime > 0) and (jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))) <> 0)) then
  begin
    l_framesPerSec := (jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime));
    if (l_framesPerSec < 10) then
    begin
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_framesPerSec));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (l_framesPerSec < 100) then
    begin
      l_tens := jidiv(l_framesPerSec, 10);
      l_removeTens := (l_tens * 10);
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_tens));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), (l_framesPerSec - l_removeTens)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_refreshesPerSec := (jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime));
    if (l_refreshesPerSec < 10) then
    begin
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_X_CHAR(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_refreshesPerSec));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (l_refreshesPerSec < 100) then
    begin
      l_tens := jidiv(l_refreshesPerSec, 10);
      l_removeTens := (l_tens * 10);
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), jidiv(l_refreshesPerSec, 10)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), (l_refreshesPerSec - l_removeTens)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := BaseGameStatistics__uget_CHAR_ARRAY(this);
  Exit;
end;
function BaseGameStatistics__m_toStringArray_0(this: Integer): Integer;
var
  l_totalTime: Integer;
  l_string: Integer;
begin
  Result := 0;
  l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTime := (jldiv(l_totalTime, 10000));
  if (l_totalTime > 0) then
  begin
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, jr_strOfLong(l_totalTime));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_string := BaseGameStatistics__uget_EMPTY_STRING(this);
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, l_string);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, l_string);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, l_string);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, l_string);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, l_string);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BaseGameStatistics__uget_STRING_ARRAY(this);
  Exit;
end;
function BaseGameStatistics__m_toStringAt_1__pL(this: Integer; p_totalTime: Integer): Integer;
var
  l_totalTime: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_totalTime := p_totalTime;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, l_totalTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (BaseGameStatistics__uget_totalRefreshes(this) > 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 6));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 8));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function BaseGameStatistics__m_toString_0(this: Integer): Integer;
var
  l_totalTime: Integer;
begin
  Result := 0;
  l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTime := (jldiv(l_totalTime, 1000));
  if (l_totalTime > 0) then
  begin
    Result := jm_toStringAt_1__hL(this, l_totalTime);
    Exit;
  end
  else
  begin
    Result := BaseGameStatistics__uget_NOT(this);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1fdc6bb12c8e2f0f " Total Frames: "
// jstr jls_38bd6f7968ca9072 " Total Paints: "
// jstr jls_6daf7fb012cbc29f " Frames/10 Sec: "
// jstr jls_8d6a98316f6a6c12 " Paints/10 Sec: "
// jstr jls_bf4bc650ec30e3b7 " Total Time: "
// jstr jls_d04a381f5fd37b85 "Not enough Time to Calculate"

