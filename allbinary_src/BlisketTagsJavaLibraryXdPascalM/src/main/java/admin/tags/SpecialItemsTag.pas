// jpackage admin.tags
// jclass SpecialItemsTag extends TableTag
var SpecialItemsTag__sinit: Integer = 0;
function SpecialItemsTag__clinit: Integer;
begin
  Result := 0;
  if (SpecialItemsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function SpecialItemsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialItemsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xSpecialItemsHelperFactory(this, SpecialItemsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xSpecialItemsRequestHelperFactory(this, SpecialItemsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpecialItemsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialItemsTag__clinit();
  this := jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag);
  SpecialItemsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

