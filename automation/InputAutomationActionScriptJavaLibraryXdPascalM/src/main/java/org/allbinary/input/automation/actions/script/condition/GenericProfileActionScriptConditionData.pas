// jpackage org.allbinary.input.automation.actions.script.condition
// jclass GenericProfileActionScriptConditionData extends Object
var GenericProfileActionScriptConditionData__sinit: Integer = 0;
var GenericProfileActionScriptConditionData__sv_NAME: Integer = 0;
function GenericProfileActionScriptConditionData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileActionScriptConditionData__clinit();
  Result := GenericProfileActionScriptConditionData__sv_NAME;
end;
function GenericProfileActionScriptConditionData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptConditionData__clinit();
  GenericProfileActionScriptConditionData__sv_NAME := v;
  Result := v;
end;
function GenericProfileActionScriptConditionData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionScriptConditionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptConditionData__sinit := 1;
  Object__clinit();
  GenericProfileActionScriptConditionData__sv_NAME := jr_str(jls_c2645d4d5472bdcd);
  Result := 0;
end;
function GenericProfileActionScriptConditionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionScriptConditionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptConditionData__initFields(this);
  Result := 0;
end;
function GenericProfileActionScriptConditionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionScriptConditionData__clinit();
  this := jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData);
  GenericProfileActionScriptConditionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c2645d4d5472bdcd "GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"

