// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
var AdminConfigurationData__sinit: Integer = 0;
var AdminConfigurationData__sv_CONTEXTNAME: Integer = 0;
function AdminConfigurationData__sget_CONTEXTNAME: Integer;
begin
  Result := 0;
  AdminConfigurationData__clinit();
  Result := AdminConfigurationData__sv_CONTEXTNAME;
end;
function AdminConfigurationData__sset_CONTEXTNAME(v: Integer): Integer;
begin
  Result := 0;
  AdminConfigurationData__clinit();
  AdminConfigurationData__sv_CONTEXTNAME := v;
  Result := v;
end;
function AdminConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (AdminConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationData__sinit := 1;
  Object__clinit();
  AdminConfigurationData__sv_CONTEXTNAME := jr_str(jls_e3afed0047b08059);
  Result := 0;
end;
function AdminConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdminConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AdminConfigurationData__initFields(this);
end;
function AdminConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfigurationData__clinit();
  this := jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData);
  AdminConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_e3afed0047b08059 "Admin"

