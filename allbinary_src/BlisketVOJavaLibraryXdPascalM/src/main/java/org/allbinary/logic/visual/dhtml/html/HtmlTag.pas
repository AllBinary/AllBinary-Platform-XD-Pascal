// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
var HtmlTag__sinit: Integer = 0;
function HtmlTag__clinit: Integer;
begin
  Result := 0;
  if (HtmlTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTag__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTag__initFields(this);
  HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlTag__clinit();
  this := jnew(jcid_HtmlTag, jsize_HtmlTag);
  HtmlTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlTag__m_addAttribute_2__pSS(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

