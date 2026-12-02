// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
var XmlOptionItemData__sinit: Integer = 0;
var XmlOptionItemData__sv_XML_FILE_STATUS: Integer = 0;
function XmlOptionItemData__sget_XML_FILE_STATUS: Integer;
begin
  Result := 0;
  XmlOptionItemData__clinit();
  Result := XmlOptionItemData__sv_XML_FILE_STATUS;
end;
function XmlOptionItemData__sset_XML_FILE_STATUS(v: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemData__clinit();
  XmlOptionItemData__sv_XML_FILE_STATUS := v;
  Result := v;
end;
var XmlOptionItemData__sv_OPTION_XML_FILE: Integer = 0;
function XmlOptionItemData__sget_OPTION_XML_FILE: Integer;
begin
  Result := 0;
  XmlOptionItemData__clinit();
  Result := XmlOptionItemData__sv_OPTION_XML_FILE;
end;
function XmlOptionItemData__sset_OPTION_XML_FILE(v: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemData__clinit();
  XmlOptionItemData__sv_OPTION_XML_FILE := v;
  Result := v;
end;
function XmlOptionItemData__clinit: Integer;
begin
  Result := 0;
  if (XmlOptionItemData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemData__sinit := 1;
  Object__clinit();
  XmlOptionItemData__sv_XML_FILE_STATUS := jr_str(jls_d8a73b09a13db17b);
  XmlOptionItemData__sv_OPTION_XML_FILE := jr_str(jls_373d97b5965e11d3);
  Result := 0;
end;
function XmlOptionItemData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XmlOptionItemData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := XmlOptionItemData__initFields(this);
end;
function XmlOptionItemData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlOptionItemData__clinit();
  this := jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData);
  XmlOptionItemData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_373d97b5965e11d3 "XMLOPTIONITEM_OPTION_XML_FILE"
// jstr jls_d8a73b09a13db17b "XMLOPTIONITEM_XML_FILE_STATUS"

