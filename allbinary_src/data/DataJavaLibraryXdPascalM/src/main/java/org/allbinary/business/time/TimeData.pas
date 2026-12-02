// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
var TimeData__sinit: Integer = 0;
var TimeData__sv_instance: Integer = 0;
function TimeData__sget_instance: Integer;
begin
  Result := 0;
  TimeData__clinit();
  Result := TimeData__sv_instance;
end;
function TimeData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TimeData__clinit();
  TimeData__sv_instance := v;
  Result := v;
end;
function TimeData__clinit: Integer;
begin
  Result := 0;
  if (TimeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeData__sinit := 1;
  Object__clinit();
  TimeData__sv_instance := TimeData__new_0();
  Result := 0;
end;
function TimeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TimeData__uset_NAME(this, jr_str(jls_c5edd879a056b00f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeData__uset_START(this, jr_str(jls_2be21bfb7b241d7b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeData__uset_END(this, jr_str(jls_57adcb2bc8750cfe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeData__s_getInstance_0: Integer;
begin
  Result := 0;
  TimeData__clinit();
  Result := TimeData__sget_instance();
  Exit;
end;
function TimeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeData__initFields(this);
  Result := 0;
end;
function TimeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeData__clinit();
  this := jnew(jcid_TimeData, jsize_TimeData);
  TimeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_2be21bfb7b241d7b "TIME_START"
// jstr jls_57adcb2bc8750cfe "TIME_END"
// jstr jls_c5edd879a056b00f "TIME_NAME"

