// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyView extends Object implements DomNodeInterface
// jfield CssPropertyView commonStrings cssProperty
var CssPropertyView__sinit: Integer = 0;
function CssPropertyView__clinit: Integer;
begin
  Result := 0;
  if (CssPropertyView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssPropertyView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssPropertyView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyView__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyView__initFields(this);
  CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_name));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyView__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyView__clinit();
  this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
  CssPropertyView__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssPropertyView__init_b_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyView__initFields(this);
  CssPropertyView__uset_cssProperty(this, CssProperty__new_b_1(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyView__new_b_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyView__clinit();
  this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
  CssPropertyView__init_b_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssPropertyView__init_c_1(this: Integer; p_cssProperty: Integer): Integer;
var
  l_cssProperty: Integer;
begin
  Result := 0;
  l_cssProperty := p_cssProperty;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyView__initFields(this);
  CssPropertyView__uset_cssProperty(this, l_cssProperty);
  Result := 0;
end;
function CssPropertyView__new_c_1(p_cssProperty: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyView__clinit();
  this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
  CssPropertyView__init_c_1(this, p_cssProperty);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssPropertyView__m_getProperty_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CssPropertyView__uget_cssProperty(this);
  Exit;
end;
function CssPropertyView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := jm_toXmlNode_1__hO__xDocument(CssPropertyView__uget_cssProperty(this), l_document);
  Exit;
end;

