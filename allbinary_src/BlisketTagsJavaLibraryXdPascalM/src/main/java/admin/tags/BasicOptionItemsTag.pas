// jpackage admin.tags
// jclass BasicOptionItemsTag extends TableTag
// jfield BasicOptionItemsTag propertiesHashMap
var BasicOptionItemsTag__sinit: Integer = 0;
function BasicOptionItemsTag__clinit: Integer;
begin
  Result := 0;
  if (BasicOptionItemsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function BasicOptionItemsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicOptionItemsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xBasicOptionItemsHelperFactory(this, BasicOptionItemsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xBasicOptionItemsRequestHelperFactory(this, BasicOptionItemsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicOptionItemsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicOptionItemsTag__clinit();
  this := jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag);
  BasicOptionItemsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

