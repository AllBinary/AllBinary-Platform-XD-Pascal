// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
var HtmlMetaAttributeDataFactory__sinit: Integer = 0;
var HtmlMetaAttributeDataFactory__sv_instance: Integer = 0;
function HtmlMetaAttributeDataFactory__sget_instance: Integer;
begin
  Result := 0;
  HtmlMetaAttributeDataFactory__clinit();
  Result := HtmlMetaAttributeDataFactory__sv_instance;
end;
function HtmlMetaAttributeDataFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlMetaAttributeDataFactory__clinit();
  HtmlMetaAttributeDataFactory__sv_instance := v;
  Result := v;
end;
function HtmlMetaAttributeDataFactory__clinit: Integer;
begin
  Result := 0;
  if (HtmlMetaAttributeDataFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeDataFactory__sinit := 1;
  Object__clinit();
  HtmlMetaAttributeDataFactory__sv_instance := HtmlMetaAttributeDataFactory__new_0();
  Result := 0;
end;
function HtmlMetaAttributeDataFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str(jls_d55a0f7cd300d6f2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str(jls_8f879e722b7cdd99)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str(jls_fcc1bfc5b546e144)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlMetaAttributeDataFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlMetaAttributeDataFactory__clinit();
  Result := HtmlMetaAttributeDataFactory__sget_instance();
  Exit;
end;
function HtmlMetaAttributeDataFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeDataFactory__initFields(this);
  Result := 0;
end;
function HtmlMetaAttributeDataFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlMetaAttributeDataFactory__clinit();
  this := jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory);
  HtmlMetaAttributeDataFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8f879e722b7cdd99 "HTMLMETA_ATTRIBUTE_HTTPEQUIV"
// jstr jls_d55a0f7cd300d6f2 "HTMLMETA_ATTRIBUTE_NAME"
// jstr jls_fcc1bfc5b546e144 "HTMLMETA_ATTRIBUTE_CONTENT"

