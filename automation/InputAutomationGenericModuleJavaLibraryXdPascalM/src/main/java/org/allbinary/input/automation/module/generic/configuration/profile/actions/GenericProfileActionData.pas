// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
var GenericProfileActionData__sinit: Integer = 0;
var GenericProfileActionData__sv_NAME: Integer = 0;
function GenericProfileActionData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileActionData__clinit();
  Result := GenericProfileActionData__sv_NAME;
end;
function GenericProfileActionData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionData__clinit();
  GenericProfileActionData__sv_NAME := v;
  Result := v;
end;
var GenericProfileActionData__sv_SCRIPT: Integer = 0;
function GenericProfileActionData__sget_SCRIPT: Integer;
begin
  Result := 0;
  GenericProfileActionData__clinit();
  Result := GenericProfileActionData__sv_SCRIPT;
end;
function GenericProfileActionData__sset_SCRIPT(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionData__clinit();
  GenericProfileActionData__sv_SCRIPT := v;
  Result := v;
end;
function GenericProfileActionData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionData__sinit := 1;
  Object__clinit();
  GenericProfileActionData__sv_NAME := jr_str(jls_e6a3771673652ef3);
  GenericProfileActionData__sv_SCRIPT := jr_str(jls_a405d2102f373bf0);
  Result := 0;
end;
function GenericProfileActionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionData__initFields(this);
  Result := 0;
end;
function GenericProfileActionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionData__clinit();
  this := jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData);
  GenericProfileActionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_a405d2102f373bf0 "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"
// jstr jls_e6a3771673652ef3 "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME"

