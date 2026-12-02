// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
var TimeDelayHelper__sinit: Integer = 0;
function TimeDelayHelper__clinit: Integer;
begin
  Result := 0;
  if (TimeDelayHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeDelayHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TimeDelayHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimeDelayHelper__uset_startTime(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeDelayHelper__init_1(this: Integer; p_delay: Integer): Integer;
var
  l_delay: Integer;
begin
  Result := 0;
  l_delay := p_delay;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeDelayHelper__initFields(this);
  TimeDelayHelper__uset_delay(this, l_delay);
  jm_setStartTimeTNT_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeDelayHelper__new_1(p_delay: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeDelayHelper__clinit();
  this := jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper);
  TimeDelayHelper__init_1(this, p_delay);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeDelayHelper__m_isTimeTNT_0(this: Integer): Integer;
var
  l_currentTime: Integer;
begin
  Result := 0;
  l_currentTime := System__s_currentTimeMillis_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) then
  begin
    TimeDelayHelper__uset_startTime(this, l_currentTime);
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TimeDelayHelper__m_isTimeSinceTNT_1__pI(this: Integer; p_delay: Integer): Integer;
var
  l_delay: Integer;
  l_currentTime: Integer;
begin
  Result := 0;
  l_delay := p_delay;
  l_currentTime := System__s_currentTimeMillis_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_currentTime - TimeDelayHelper__uget_startTime(this)) > l_delay) then
  begin
    TimeDelayHelper__uset_startTime(this, l_currentTime);
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TimeDelayHelper__m_isTime_1__pL(this: Integer; p_currentTime: Integer): Integer;
var
  l_currentTime: Integer;
begin
  Result := 0;
  l_currentTime := p_currentTime;
  if ((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) then
  begin
    TimeDelayHelper__uset_startTime(this, l_currentTime);
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TimeDelayHelper__m_isTimeWithoutReset_1__pL(this: Integer; p_currentTime: Integer): Integer;
var
  l_currentTime: Integer;
begin
  Result := 0;
  l_currentTime := p_currentTime;
  if ((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TimeDelayHelper__m_isTimeSince_2__pIL(this: Integer; p_delay: Integer; p_currentTime: Integer): Integer;
var
  l_delay: Integer;
  l_currentTime: Integer;
begin
  Result := 0;
  l_delay := p_delay;
  l_currentTime := p_currentTime;
  if ((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) then
  begin
    TimeDelayHelper__uset_startTime(this, l_currentTime);
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TimeDelayHelper__m_getElapsedTNT_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (System__s_currentTimeMillis_0() - TimeDelayHelper__uget_startTime(this));
  Exit;
end;
function TimeDelayHelper__m_getElapsed_1__pL(this: Integer; p_currentTime: Integer): Integer;
var
  l_currentTime: Integer;
begin
  Result := 0;
  l_currentTime := p_currentTime;
  Result := (l_currentTime - TimeDelayHelper__uget_startTime(this));
  Exit;
end;
function TimeDelayHelper__m_isElapsed_2__pLL(this: Integer; p_currentTime: Integer; p_time: Integer): Integer;
var
  l_currentTime: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_currentTime := p_currentTime;
  l_time := p_time;
  if (jm_getElapsed_1__hL(this, l_currentTime) > l_time) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeDelayHelper__m_isElapsedTNT_1__pL(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  if (jm_getElapsedTNT_0(this) > l_time) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeDelayHelper__m_setStartTime_1__pL(this: Integer; p_startTime: Integer): Integer;
var
  l_startTime: Integer;
begin
  Result := 0;
  l_startTime := p_startTime;
  TimeDelayHelper__uset_startTime(this, l_startTime);
  Result := 0;
end;
function TimeDelayHelper__m_getStartTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeDelayHelper__uget_startTime(this);
  Exit;
end;
function TimeDelayHelper__m_setStartTimeTNT_0(this: Integer): Integer;
begin
  Result := 0;
  TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeDelayHelper__m_pause_0(this: Integer): Integer;
begin
  Result := 0;
  TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE());
  Result := 0;
end;
function TimeDelayHelper__m_resume_0(this: Integer): Integer;
begin
  Result := 0;
  if (TimeDelayHelper__uget_elapsedTimeAtPause(this) <> Long__sget_MIN_VALUE()) then
  begin
    TimeDelayHelper__uset_startTime(this, (System__s_currentTimeMillis_0() + TimeDelayHelper__uget_elapsedTimeAtPause(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE());
    jm_setStartTimeTNT_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function TimeDelayHelper__m_toStringAt_1__pL(this: Integer; p_currentTime: Integer): Integer;
var
  l_currentTime: Integer;
  l_elapsed: Integer;
  l_commonLabels: Integer;
  l_elapsedAsString: Integer;
begin
  Result := 0;
  l_currentTime := p_currentTime;
  l_elapsed := jm_getElapsed_1__hL(this, l_currentTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_elapsed > 0) then
  begin
    l_commonLabels := CommonLabels__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_elapsedAsString := jr_strOfLong(l_elapsed);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    Exit;
  end
  else
  begin
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
function TimeDelayHelper__m_toString_0(this: Integer): Integer;
var
  l_currentTime: Integer;
  l_elapsed: Integer;
  l_commonLabels: Integer;
  l_elapsedAsString: Integer;
begin
  Result := 0;
  l_currentTime := System__s_currentTimeMillis_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_elapsed := jm_getElapsed_1__hL(this, l_currentTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_elapsed > 0) then
  begin
    l_commonLabels := CommonLabels__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_elapsedAsString := jr_strOfLong(l_elapsed);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    Exit;
  end
  else
  begin
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;

