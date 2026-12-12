// jpackage org.allbinary.time
// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
var TimeStampUtil__sinit: Integer = 0;
var TimeStampUtil__sv_instance: Integer = 0;
function TimeStampUtil__sget_instance: Integer;
begin
  Result := 0;
  TimeStampUtil__clinit();
  Result := TimeStampUtil__sv_instance;
end;
function TimeStampUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TimeStampUtil__clinit();
  TimeStampUtil__sv_instance := v;
  Result := v;
end;
function TimeStampUtil__clinit: Integer;
begin
  Result := 0;
  if (TimeStampUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeStampUtil__sinit := 1;
  Object__clinit();
  TimeStampUtil__sv_instance := TimeStampUtil__new_0();
  Result := 0;
end;
function TimeStampUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimeStampUtil__uset_simpleDataFormat(this, SimpleDateFormat__new_1(jr_str(jls_6af0dab1a4fac60d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeStampUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TimeStampUtil__clinit();
  Result := TimeStampUtil__sget_instance();
  Exit;
end;
function TimeStampUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeStampUtil__initFields(this);
  Result := 0;
end;
function TimeStampUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeStampUtil__clinit();
  this := jnew(jcid_TimeStampUtil, jsize_TimeStampUtil);
  TimeStampUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeStampUtil__m_getAsString_0(this: Integer): Integer;
var
  l_calendar: Integer;
  l_date: Integer;
begin
  Result := 0;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_date := jm_getTime_0(l_calendar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat(this), l_date);
  Exit;
end;
// jstr jls_6af0dab1a4fac60d "yyyy-MM-dd HH:mm:ss.SSS"

