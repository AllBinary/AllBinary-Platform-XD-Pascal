// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileData extends Object
var GenericProfileData__sinit: Integer = 0;
var GenericProfileData__sv_NAME: Integer = 0;
function GenericProfileData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileData__clinit();
  Result := GenericProfileData__sv_NAME;
end;
function GenericProfileData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileData__clinit();
  GenericProfileData__sv_NAME := v;
  Result := v;
end;
function GenericProfileData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileData__sinit := 1;
  Object__clinit();
  GenericProfileData__sv_NAME := jr_str(jls_e66aad39d0809e57);
  Result := 0;
end;
function GenericProfileData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileData__initFields(this);
  Result := 0;
end;
function GenericProfileData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileData__clinit();
  this := jnew(jcid_GenericProfileData, jsize_GenericProfileData);
  GenericProfileData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_e66aad39d0809e57 "GENERIC_PROFILE_NAME"

