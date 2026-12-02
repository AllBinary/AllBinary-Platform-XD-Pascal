// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
var TimeTypeUtil__sinit: Integer = 0;
var TimeTypeUtil__sv_instance: Integer = 0;
function TimeTypeUtil__sget_instance: Integer;
begin
  Result := 0;
  TimeTypeUtil__clinit();
  Result := TimeTypeUtil__sv_instance;
end;
function TimeTypeUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TimeTypeUtil__clinit();
  TimeTypeUtil__sv_instance := v;
  Result := v;
end;
function TimeTypeUtil__clinit: Integer;
begin
  Result := 0;
  if (TimeTypeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeTypeUtil__sinit := 1;
  Object__clinit();
  TimeTypeUtil__sv_instance := TimeTypeUtil__new_0();
  Result := 0;
end;
function TimeTypeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimeTypeUtil__uset_NIGHT(this, jr_str(jls_0edc9b073397681d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeTypeUtil__uset_DAY(this, jr_str(jls_03727ac48595a24d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeTypeUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TimeTypeUtil__initFields(this);
end;
function TimeTypeUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeTypeUtil__clinit();
  this := jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil);
  TimeTypeUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeTypeUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TimeTypeUtil__clinit();
  Result := TimeTypeUtil__sget_instance();
  Exit;
end;
function TimeTypeUtil__m_isNight_0(this: Integer): Integer;
var
  l_hoursOfDay: Integer;
begin
  Result := 0;
  l_hoursOfDay := jm_getHourOfDay_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Ord(((l_hoursOfDay < 6) or (l_hoursOfDay > 18)));
  Exit;
end;
function TimeTypeUtil__m_getHourOfDay_0(this: Integer): Integer;
var
  l_calendar: Integer;
begin
  Result := 0;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
  Exit;
end;
function TimeTypeUtil__m_getNightOrDay_0(this: Integer): Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (jm_isNight_0(this) <> 0) then
  begin
    jt_0 := TimeTypeUtil__uget_NIGHT(this);
  end
  else
  begin
    jt_0 := TimeTypeUtil__uget_DAY(this);
  end;
  Result := jt_0;
  Exit;
end;
function TimeTypeUtil__m_getHourOfDay_1__pL(this: Integer; p_timeInMillis: Integer): Integer;
var
  l_timeInMillis: Integer;
  l_calendar: Integer;
begin
  Result := 0;
  l_timeInMillis := p_timeInMillis;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
  Exit;
end;
function TimeTypeUtil__m_isNight_1__pL(this: Integer; p_timeInMillis: Integer): Integer;
var
  l_timeInMillis: Integer;
  l_hoursOfDay: Integer;
begin
  Result := 0;
  l_timeInMillis := p_timeInMillis;
  l_hoursOfDay := jm_getHourOfDay_1__hL(this, l_timeInMillis);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Ord(((l_hoursOfDay < 6) or (l_hoursOfDay > 18)));
  Exit;
end;
function TimeTypeUtil__m_getNightOrDay_1__pL(this: Integer; p_timeInMillis: Integer): Integer;
var
  l_timeInMillis: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_timeInMillis := p_timeInMillis;
  if (jm_isNight_1__hL(this, l_timeInMillis) <> 0) then
  begin
    jt_0 := TimeTypeUtil__uget_NIGHT(this);
  end
  else
  begin
    jt_0 := TimeTypeUtil__uget_DAY(this);
  end;
  Result := jt_0;
  Exit;
end;
// jstr jls_03727ac48595a24d "Day"
// jstr jls_0edc9b073397681d "Night"

