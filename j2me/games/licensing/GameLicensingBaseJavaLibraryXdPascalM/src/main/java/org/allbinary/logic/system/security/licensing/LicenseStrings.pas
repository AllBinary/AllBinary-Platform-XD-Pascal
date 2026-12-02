// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
var LicenseStrings__sinit: Integer = 0;
var LicenseStrings__sv_instance: Integer = 0;
function LicenseStrings__sget_instance: Integer;
begin
  Result := 0;
  LicenseStrings__clinit();
  Result := LicenseStrings__sv_instance;
end;
function LicenseStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseStrings__clinit();
  LicenseStrings__sv_instance := v;
  Result := v;
end;
function LicenseStrings__clinit: Integer;
begin
  Result := 0;
  if (LicenseStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseStrings__sinit := 1;
  Object__clinit();
  LicenseStrings__sv_instance := LicenseStrings__new_0();
  Result := 0;
end;
function LicenseStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseStrings__uset_LOCKED(this, jr_str(jls_d808bd2ef08938de));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseStrings__initFields(this);
end;
function LicenseStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseStrings__clinit();
  this := jnew(jcid_LicenseStrings, jsize_LicenseStrings);
  LicenseStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseStrings__clinit();
  Result := LicenseStrings__sget_instance();
  Exit;
end;
// jstr jls_d808bd2ef08938de "Demo Locked Feature"

