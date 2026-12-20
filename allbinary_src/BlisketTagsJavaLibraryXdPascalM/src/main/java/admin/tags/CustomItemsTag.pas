// jpackage admin.tags
// jclass CustomItemsTag extends TableTag
var CustomItemsTag__sinit: Integer = 0;
function CustomItemsTag__clinit: Integer;
begin
  Result := 0;
  if (CustomItemsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function CustomItemsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomItemsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory(this, CustomItemsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory(this, CustomItemsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomItemsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomItemsTag__clinit();
  this := jnew(jcid_CustomItemsTag, jsize_CustomItemsTag);
  CustomItemsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

