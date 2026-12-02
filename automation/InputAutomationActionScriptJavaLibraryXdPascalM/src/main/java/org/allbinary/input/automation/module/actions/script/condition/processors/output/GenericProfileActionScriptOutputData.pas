// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
var GenericProfileActionScriptOutputData__sinit: Integer = 0;
var GenericProfileActionScriptOutputData__sv_NAME: Integer = 0;
function GenericProfileActionScriptOutputData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileActionScriptOutputData__clinit();
  Result := GenericProfileActionScriptOutputData__sv_NAME;
end;
function GenericProfileActionScriptOutputData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptOutputData__clinit();
  GenericProfileActionScriptOutputData__sv_NAME := v;
  Result := v;
end;
var GenericProfileActionScriptOutputData__sv_TYPE: Integer = 0;
function GenericProfileActionScriptOutputData__sget_TYPE: Integer;
begin
  Result := 0;
  GenericProfileActionScriptOutputData__clinit();
  Result := GenericProfileActionScriptOutputData__sv_TYPE;
end;
function GenericProfileActionScriptOutputData__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptOutputData__clinit();
  GenericProfileActionScriptOutputData__sv_TYPE := v;
  Result := v;
end;
function GenericProfileActionScriptOutputData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionScriptOutputData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptOutputData__sinit := 1;
  Object__clinit();
  GenericProfileActionScriptOutputData__sv_NAME := jr_str(jls_3441203a980f684d);
  GenericProfileActionScriptOutputData__sv_TYPE := jr_str(jls_9fea889ac9f82c81);
  Result := 0;
end;
function GenericProfileActionScriptOutputData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionScriptOutputData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptOutputData__initFields(this);
  Result := 0;
end;
function GenericProfileActionScriptOutputData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionScriptOutputData__clinit();
  this := jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData);
  GenericProfileActionScriptOutputData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3441203a980f684d "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME"
// jstr jls_9fea889ac9f82c81 "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"

