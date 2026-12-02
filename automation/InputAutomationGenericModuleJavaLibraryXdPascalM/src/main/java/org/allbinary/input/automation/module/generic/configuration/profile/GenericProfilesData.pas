// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
var GenericProfilesData__sinit: Integer = 0;
var GenericProfilesData__sv_NAME: Integer = 0;
function GenericProfilesData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfilesData__clinit();
  Result := GenericProfilesData__sv_NAME;
end;
function GenericProfilesData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfilesData__clinit();
  GenericProfilesData__sv_NAME := v;
  Result := v;
end;
function GenericProfilesData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfilesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfilesData__sinit := 1;
  Object__clinit();
  GenericProfilesData__sv_NAME := jr_str(jls_3f71b8d684b183f6);
  Result := 0;
end;
function GenericProfilesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfilesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfilesData__initFields(this);
  Result := 0;
end;
function GenericProfilesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfilesData__clinit();
  this := jnew(jcid_GenericProfilesData, jsize_GenericProfilesData);
  GenericProfilesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3f71b8d684b183f6 "GENERIC_PROFILES_NAME"

