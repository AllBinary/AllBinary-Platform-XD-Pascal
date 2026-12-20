// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
var HtmlTags__sinit: Integer = 0;
function HtmlTags__clinit: Integer;
begin
  Result := 0;
  if (HtmlTags__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTags__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlTags__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlTags__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTags__initFields(this);
  HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlTags__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlTags__clinit();
  this := jnew(jcid_HtmlTags, jsize_HtmlTags);
  HtmlTags__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlTags__m_get_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index);
  Exit;
end;
function HtmlTags__m_add_1__pO__xHtmlTag(this: Integer; p_htmlTag: Integer): Integer;
var
  l_htmlTag: Integer;
begin
  Result := 0;
  l_htmlTag := p_htmlTag;
  jm_add_1__hO__xHtmlTag(HtmlTags__uget_htmlTagVector(this), l_htmlTag);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlTags__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(HtmlTags__uget_htmlTagVector(this));
  Exit;
end;

