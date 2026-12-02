// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionsData extends Object
var GenericProfileActionsData__sinit: Integer = 0;
var GenericProfileActionsData__sv_NAME: Integer = 0;
function GenericProfileActionsData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileActionsData__clinit();
  Result := GenericProfileActionsData__sv_NAME;
end;
function GenericProfileActionsData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileActionsData__clinit();
  GenericProfileActionsData__sv_NAME := v;
  Result := v;
end;
function GenericProfileActionsData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileActionsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionsData__sinit := 1;
  Object__clinit();
  GenericProfileActionsData__sv_NAME := jr_str(jls_6035286a11a0bd0a);
  Result := 0;
end;
function GenericProfileActionsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileActionsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileActionsData__initFields(this);
  Result := 0;
end;
function GenericProfileActionsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileActionsData__clinit();
  this := jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData);
  GenericProfileActionsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_6035286a11a0bd0a "GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME"

