// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
var HtmlMetaAttributesData__sinit: Integer = 0;
var HtmlMetaAttributesData__sv_instance: Integer = 0;
function HtmlMetaAttributesData__sget_instance: Integer;
begin
  Result := 0;
  HtmlMetaAttributesData__clinit();
  Result := HtmlMetaAttributesData__sv_instance;
end;
function HtmlMetaAttributesData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlMetaAttributesData__clinit();
  HtmlMetaAttributesData__sv_instance := v;
  Result := v;
end;
function HtmlMetaAttributesData__clinit: Integer;
begin
  Result := 0;
  if (HtmlMetaAttributesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributesData__sinit := 1;
  Object__clinit();
  HtmlMetaAttributesData__sv_instance := HtmlMetaAttributesData__new_0();
  Result := 0;
end;
function HtmlMetaAttributesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str(jls_b068931cc450442b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str(jls_62442550ba331bf5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlMetaAttributesData__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlMetaAttributesData__clinit();
  Result := HtmlMetaAttributesData__sget_instance();
  Exit;
end;
function HtmlMetaAttributesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributesData__initFields(this);
  Result := 0;
end;
function HtmlMetaAttributesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlMetaAttributesData__clinit();
  this := jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData);
  HtmlMetaAttributesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_62442550ba331bf5 "http-equiv"
// jstr jls_b068931cc450442b "name"

