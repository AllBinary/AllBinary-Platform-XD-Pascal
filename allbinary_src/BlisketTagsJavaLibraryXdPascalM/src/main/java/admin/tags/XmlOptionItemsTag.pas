// jpackage admin.tags
// jclass XmlOptionItemsTag extends TableTag
var XmlOptionItemsTag__sinit: Integer = 0;
function XmlOptionItemsTag__clinit: Integer;
begin
  Result := 0;
  if (XmlOptionItemsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function XmlOptionItemsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XmlOptionItemsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xXmlOptionItemsHelperFactory(this, XmlOptionItemsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xXmlOptionItemsRequestHelperFactory(this, XmlOptionItemsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlOptionItemsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlOptionItemsTag__clinit();
  this := jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag);
  XmlOptionItemsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

