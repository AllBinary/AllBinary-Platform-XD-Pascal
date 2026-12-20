// jpackage admin.tags
// jclass PermissionItemsTag extends TableTag
var PermissionItemsTag__sinit: Integer = 0;
function PermissionItemsTag__clinit: Integer;
begin
  Result := 0;
  if (PermissionItemsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function PermissionItemsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PermissionItemsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xPermissionItemsHelperFactory(this, PermissionItemsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xPermissionItemsRequestHelperFactory(this, PermissionItemsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PermissionItemsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PermissionItemsTag__clinit();
  this := jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag);
  PermissionItemsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

