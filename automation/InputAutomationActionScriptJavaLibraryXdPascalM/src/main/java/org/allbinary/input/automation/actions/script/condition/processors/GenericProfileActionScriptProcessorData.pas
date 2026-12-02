// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass GenericProfileActionScriptProcessorData extends Object
var GenericProfileActionScriptProcessorData__sinit: Integer = 0;
var GenericProfileActionScriptProcessorData__sv_NAME: Integer = 0;
function GenericProfileActionScriptProcessorData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileActionScriptProcessorData__clinit();
  Result := GenericProfileActionScriptProcessorData__sv_NAME;
end;
function GenericProfileActionScriptProcessorData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionScriptProcessorData__clinit();
  GenericProfileActionScriptProcessorData__sv_NAME := v;
  Result := v;
end;
function GenericProfileActionScriptProcessorData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionScriptProcessorData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptProcessorData__sinit := 1;
  Object__clinit();
  GenericProfileActionScriptProcessorData__sv_NAME := jr_str(jls_61f70d47ab44c174);
  Result := 0;
end;
function GenericProfileActionScriptProcessorData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionScriptProcessorData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionScriptProcessorData__initFields(this);
  Result := 0;
end;
function GenericProfileActionScriptProcessorData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionScriptProcessorData__clinit();
  this := jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData);
  GenericProfileActionScriptProcessorData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_61f70d47ab44c174 "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"

