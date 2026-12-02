// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
var HtmlMetaAttributeValuesData__sinit: Integer = 0;
var HtmlMetaAttributeValuesData__sv_instance: Integer = 0;
function HtmlMetaAttributeValuesData__sget_instance: Integer;
begin
  Result := 0;
  HtmlMetaAttributeValuesData__clinit();
  Result := HtmlMetaAttributeValuesData__sv_instance;
end;
function HtmlMetaAttributeValuesData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlMetaAttributeValuesData__clinit();
  HtmlMetaAttributeValuesData__sv_instance := v;
  Result := v;
end;
function HtmlMetaAttributeValuesData__clinit: Integer;
begin
  Result := 0;
  if (HtmlMetaAttributeValuesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeValuesData__sinit := 1;
  Object__clinit();
  HtmlMetaAttributeValuesData__sv_instance := HtmlMetaAttributeValuesData__new_0();
  Result := 0;
end;
function HtmlMetaAttributeValuesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str(jls_ce28071e1a0424ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str(jls_67daf92c833c41c9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str(jls_59aeb2c9970b7b25));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlMetaAttributeValuesData__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlMetaAttributeValuesData__clinit();
  Result := HtmlMetaAttributeValuesData__sget_instance();
  Exit;
end;
function HtmlMetaAttributeValuesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeValuesData__initFields(this);
  Result := 0;
end;
function HtmlMetaAttributeValuesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlMetaAttributeValuesData__clinit();
  this := jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData);
  HtmlMetaAttributeValuesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_59aeb2c9970b7b25 "keywords"
// jstr jls_67daf92c833c41c9 "description"
// jstr jls_ce28071e1a0424ba "abstract"

