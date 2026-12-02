// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass GenericProfileActionScriptInputData extends Object
var GenericProfileActionScriptInputData__sinit: Integer = 0;
var GenericProfileActionScriptInputData__sv_NAME: Integer = 0;
function GenericProfileActionScriptInputData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileActionScriptInputData__clinit();
  Result := GenericProfileActionScriptInputData__sv_NAME;
end;
function GenericProfileActionScriptInputData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptInputData__clinit();
  GenericProfileActionScriptInputData__sv_NAME := v;
  Result := v;
end;
var GenericProfileActionScriptInputData__sv_TYPE: Integer = 0;
function GenericProfileActionScriptInputData__sget_TYPE: Integer;
begin
  Result := 0;
  GenericProfileActionScriptInputData__clinit();
  Result := GenericProfileActionScriptInputData__sv_TYPE;
end;
function GenericProfileActionScriptInputData__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptInputData__clinit();
  GenericProfileActionScriptInputData__sv_TYPE := v;
  Result := v;
end;
var GenericProfileActionScriptInputData__sv_DELAY: Integer = 0;
function GenericProfileActionScriptInputData__sget_DELAY: Integer;
begin
  Result := 0;
  GenericProfileActionScriptInputData__clinit();
  Result := GenericProfileActionScriptInputData__sv_DELAY;
end;
function GenericProfileActionScriptInputData__sset_DELAY(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptInputData__clinit();
  GenericProfileActionScriptInputData__sv_DELAY := v;
  Result := v;
end;
function GenericProfileActionScriptInputData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionScriptInputData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptInputData__sinit := 1;
  Object__clinit();
  GenericProfileActionScriptInputData__sv_NAME := jr_str(jls_3cafdd0bcd409c06);
  GenericProfileActionScriptInputData__sv_TYPE := jr_str(jls_f604a622b7fe0b31);
  GenericProfileActionScriptInputData__sv_DELAY := jr_str(jls_bdd3577917941a7f);
  Result := 0;
end;
function GenericProfileActionScriptInputData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionScriptInputData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptInputData__initFields(this);
  Result := 0;
end;
function GenericProfileActionScriptInputData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionScriptInputData__clinit();
  this := jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData);
  GenericProfileActionScriptInputData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3cafdd0bcd409c06 "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME"
// jstr jls_bdd3577917941a7f "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"
// jstr jls_f604a622b7fe0b31 "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE"

