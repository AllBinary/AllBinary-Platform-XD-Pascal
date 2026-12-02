// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptConditionData extends Object
var TimeIntervalActionScriptConditionData__sinit: Integer = 0;
var TimeIntervalActionScriptConditionData__sv_NAME: Integer = 0;
function TimeIntervalActionScriptConditionData__sget_NAME: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionData__clinit();
  Result := TimeIntervalActionScriptConditionData__sv_NAME;
end;
function TimeIntervalActionScriptConditionData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionData__clinit();
  TimeIntervalActionScriptConditionData__sv_NAME := v;
  Result := v;
end;
var TimeIntervalActionScriptConditionData__sv_TIME: Integer = 0;
function TimeIntervalActionScriptConditionData__sget_TIME: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionData__clinit();
  Result := TimeIntervalActionScriptConditionData__sv_TIME;
end;
function TimeIntervalActionScriptConditionData__sset_TIME(v: Integer): Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionData__clinit();
  TimeIntervalActionScriptConditionData__sv_TIME := v;
  Result := v;
end;
function TimeIntervalActionScriptConditionData__clinit: Integer;
begin
  Result := 0;
  if (TimeIntervalActionScriptConditionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionData__sinit := 1;
  Object__clinit();
  TimeIntervalActionScriptConditionData__sv_NAME := jr_str(jls_975072969e63b4c0);
  TimeIntervalActionScriptConditionData__sv_TIME := jr_str(jls_508f82cb6cb20a79);
  Result := 0;
end;
function TimeIntervalActionScriptConditionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeIntervalActionScriptConditionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeIntervalActionScriptConditionData__initFields(this);
  Result := 0;
end;
function TimeIntervalActionScriptConditionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeIntervalActionScriptConditionData__clinit();
  this := jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData);
  TimeIntervalActionScriptConditionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_508f82cb6cb20a79 "TIME_INTERVAL_ACTION_CONDITION_TIME"
// jstr jls_975072969e63b4c0 "TIME_INTERVAL_ACTION_CONDITION_NAME"

