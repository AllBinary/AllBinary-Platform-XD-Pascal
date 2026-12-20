// jpackage admin.tags
// jclass BasicGroupItemsTag extends TableTag
// jfield BasicGroupItemsTag propertiesHashMap
var BasicGroupItemsTag__sinit: Integer = 0;
function BasicGroupItemsTag__clinit: Integer;
begin
  Result := 0;
  if (BasicGroupItemsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function BasicGroupItemsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGroupItemsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xBasicGroupItemsHelperFactory(this, BasicGroupItemsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xBasicGroupItemsRequestHelperFactory(this, BasicGroupItemsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGroupItemsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGroupItemsTag__clinit();
  this := jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag);
  BasicGroupItemsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

