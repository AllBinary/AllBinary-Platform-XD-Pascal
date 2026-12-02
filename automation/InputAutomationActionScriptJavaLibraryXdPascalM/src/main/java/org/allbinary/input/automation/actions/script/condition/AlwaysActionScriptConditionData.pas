// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionData extends Object
var AlwaysActionScriptConditionData__sinit: Integer = 0;
var AlwaysActionScriptConditionData__sv_NAME: Integer = 0;
function AlwaysActionScriptConditionData__sget_NAME: Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionData__clinit();
  Result := AlwaysActionScriptConditionData__sv_NAME;
end;
function AlwaysActionScriptConditionData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionData__clinit();
  AlwaysActionScriptConditionData__sv_NAME := v;
  Result := v;
end;
var AlwaysActionScriptConditionData__sv_IS_ON: Integer = 0;
function AlwaysActionScriptConditionData__sget_IS_ON: Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionData__clinit();
  Result := AlwaysActionScriptConditionData__sv_IS_ON;
end;
function AlwaysActionScriptConditionData__sset_IS_ON(v: Integer): Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionData__clinit();
  AlwaysActionScriptConditionData__sv_IS_ON := v;
  Result := v;
end;
function AlwaysActionScriptConditionData__clinit: Integer;
begin
  Result := 0;
  if (AlwaysActionScriptConditionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionData__sinit := 1;
  Object__clinit();
  AlwaysActionScriptConditionData__sv_NAME := jr_str(jls_d3cfe34036c3f727);
  AlwaysActionScriptConditionData__sv_IS_ON := jr_str(jls_84f014d248ff2224);
  Result := 0;
end;
function AlwaysActionScriptConditionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AlwaysActionScriptConditionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysActionScriptConditionData__initFields(this);
  Result := 0;
end;
function AlwaysActionScriptConditionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AlwaysActionScriptConditionData__clinit();
  this := jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData);
  AlwaysActionScriptConditionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_84f014d248ff2224 "ALWAYS_ACTION_CONDITION_IS_ON"
// jstr jls_d3cfe34036c3f727 "ALWAYS_ACTION_CONDITION_NAME"

