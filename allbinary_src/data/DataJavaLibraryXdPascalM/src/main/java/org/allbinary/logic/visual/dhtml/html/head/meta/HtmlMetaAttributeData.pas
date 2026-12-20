// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
var HtmlMetaAttributeData__sinit: Integer = 0;
function HtmlMetaAttributeData__clinit: Integer;
begin
  Result := 0;
  if (HtmlMetaAttributeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeData__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlMetaAttributeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlMetaAttributeData__init_2(this: Integer; p_id: Integer; p_value: Integer): Integer;
var
  l_id: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_value := p_value;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaAttributeData__initFields(this);
  HtmlMetaAttributeData__uset_name(this, l_value);
  HtmlMetaAttributeData__uset_id(this, l_id);
  Result := 0;
end;
function HtmlMetaAttributeData__new_2(p_id: Integer; p_value: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlMetaAttributeData__clinit();
  this := jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
  HtmlMetaAttributeData__init_2(this, p_id, p_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData(this: Integer; p_htmlMetaAttributeData: Integer): Integer;
var
  l_htmlMetaAttributeData: Integer;
begin
  Result := 0;
  l_htmlMetaAttributeData := p_htmlMetaAttributeData;
  if (jgetf_id(l_htmlMetaAttributeData) = HtmlMetaAttributeData__uget_id(this)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlMetaAttributeData__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HtmlMetaAttributeData__uget_name(this);
  Exit;
end;

