// jpackage org.allbinary.time
// jclass TimeUtil extends Object
var TimeUtil__sinit: Integer = 0;
var TimeUtil__sv_instance: Integer = 0;
function TimeUtil__sget_instance: Integer;
begin
  Result := 0;
  TimeUtil__clinit();
  Result := TimeUtil__sv_instance;
end;
function TimeUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TimeUtil__clinit();
  TimeUtil__sv_instance := v;
  Result := v;
end;
var TimeUtil__sv_calendar: Integer = 0;
function TimeUtil__sget_calendar: Integer;
begin
  Result := 0;
  TimeUtil__clinit();
  Result := TimeUtil__sv_calendar;
end;
function TimeUtil__sset_calendar(v: Integer): Integer;
begin
  Result := 0;
  TimeUtil__clinit();
  TimeUtil__sv_calendar := v;
  Result := v;
end;
function TimeUtil__clinit: Integer;
begin
  Result := 0;
  if (TimeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeUtil__sinit := 1;
  Object__clinit();
  TimeUtil__sv_instance := TimeUtil__new_0();
  TimeUtil__sv_calendar := Calendar__s_getInstance_0();
  Result := 0;
end;
function TimeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TimeUtil__initFields(this);
end;
function TimeUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeUtil__clinit();
  this := jnew(jcid_TimeUtil, jsize_TimeUtil);
  TimeUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TimeUtil__clinit();
  Result := TimeUtil__sget_instance();
  Exit;
end;
function TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String(this: Integer; p_calendar: Integer; p_yearString: Integer; p_monthString: Integer; p_dayString: Integer; p_hourString: Integer): Integer;
var
  l_calendar: Integer;
  l_yearString: Integer;
  l_monthString: Integer;
  l_dayString: Integer;
  l_hourString: Integer;
  l_year: Integer;
  l_month: Integer;
  l_day: Integer;
  l_hour: Integer;
begin
  Result := 0;
  l_calendar := p_calendar;
  l_yearString := p_yearString;
  l_monthString := p_monthString;
  l_dayString := p_dayString;
  l_hourString := p_hourString;
  l_year := jm_intValue_0(Integer__new_1(l_yearString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_month := jm_intValue_0(Integer__new_1(l_monthString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_day := jm_intValue_0(Integer__new_1(l_dayString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hour := jm_intValue_0(Integer__new_1(l_hourString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this: Integer; p_calendar: Integer; p_yearString: Integer; p_monthString: Integer; p_dayString: Integer; p_hourString: Integer; p_minuteString: Integer; p_secondString: Integer): Integer;
var
  l_calendar: Integer;
  l_yearString: Integer;
  l_monthString: Integer;
  l_dayString: Integer;
  l_hourString: Integer;
  l_minuteString: Integer;
  l_secondString: Integer;
  l_year: Integer;
  l_month: Integer;
  l_day: Integer;
  l_hour: Integer;
  l_minute: Integer;
  l_second: Integer;
begin
  Result := 0;
  l_calendar := p_calendar;
  l_yearString := p_yearString;
  l_monthString := p_monthString;
  l_dayString := p_dayString;
  l_hourString := p_hourString;
  l_minuteString := p_minuteString;
  l_secondString := p_secondString;
  l_year := jm_intValue_0(Integer__new_1(l_yearString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_month := jm_intValue_0(Integer__new_1(l_monthString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_day := jm_intValue_0(Integer__new_1(l_dayString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hour := jm_intValue_0(Integer__new_1(l_hourString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_minute := jm_intValue_0(Integer__new_1(l_minuteString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_second := jm_intValue_0(Integer__new_1(l_secondString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this: Integer; p_calendar: Integer; p_yearsString: Integer; p_monthsString: Integer; p_daysString: Integer; p_hoursString: Integer; p_minutesString: Integer; p_secondsString: Integer): Integer;
var
  l_calendar: Integer;
  l_yearsString: Integer;
  l_monthsString: Integer;
  l_daysString: Integer;
  l_hoursString: Integer;
  l_minutesString: Integer;
  l_secondsString: Integer;
  l_year: Integer;
  l_month: Integer;
  l_day: Integer;
  l_hour: Integer;
  l_minute: Integer;
  l_second: Integer;
begin
  Result := 0;
  l_calendar := p_calendar;
  l_yearsString := p_yearsString;
  l_monthsString := p_monthsString;
  l_daysString := p_daysString;
  l_hoursString := p_hoursString;
  l_minutesString := p_minutesString;
  l_secondsString := p_secondsString;
  l_year := (jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_month := (jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_day := (jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hour := (jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_minute := (jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_second := (jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeUtil__m_getTotalTime_6__pSSSSSS(this: Integer; p_yearString: Integer; p_monthString: Integer; p_dayString: Integer; p_hourString: Integer; p_minuteString: Integer; p_secondString: Integer): Integer;
var
  l_yearString: Integer;
  l_monthString: Integer;
  l_dayString: Integer;
  l_hourString: Integer;
  l_minuteString: Integer;
  l_secondString: Integer;
  l_time: Integer;
  l_timeDelta: Integer;
begin
  Result := 0;
  l_yearString := p_yearString;
  l_monthString := p_monthString;
  l_dayString := p_dayString;
  l_hourString := p_hourString;
  l_minuteString := p_minuteString;
  l_secondString := p_secondString;
  l_time := jm_getTimeInMillis_0(TimeUtil__sget_calendar());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setExpirationCalendar_7__hOSSSSSS(this, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeDelta := jm_getTimeInMillis_0(TimeUtil__sget_calendar());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := (l_timeDelta - l_time);
  Exit;
end;

