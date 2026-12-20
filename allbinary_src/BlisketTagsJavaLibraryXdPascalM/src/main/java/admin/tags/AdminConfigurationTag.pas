// jpackage admin.tags
// jclass AdminConfigurationTag extends TableTag
var AdminConfigurationTag__sinit: Integer = 0;
function AdminConfigurationTag__clinit: Integer;
begin
  Result := 0;
  if (AdminConfigurationTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function AdminConfigurationTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdminConfigurationTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xAdminConfigurationHelperFactory(this, AdminConfigurationHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xAdminConfigurationRequestHelperFactory(this, AdminConfigurationRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfigurationTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfigurationTag__clinit();
  this := jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag);
  AdminConfigurationTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

