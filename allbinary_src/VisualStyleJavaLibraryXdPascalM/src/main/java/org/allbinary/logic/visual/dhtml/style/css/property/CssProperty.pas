// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
var CssProperty__sinit: Integer = 0;
function CssProperty__clinit: Integer;
begin
  Result := 0;
  if (CssProperty__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssProperty__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssProperty__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssProperty__init_1(this: Integer; p_name: Integer): Integer;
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
  CssProperty__initFields(this);
  CssProperty__uset_propertyName(this, l_name);
  CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssProperty__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssProperty__clinit();
  this := jnew(jcid_CssProperty, jsize_CssProperty);
  CssProperty__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssProperty__init_b_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_propertyNode: Integer;
  l_propertyValuesNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssProperty__initFields(this);
  l_propertyNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_propertyNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), jm_getName_0(this)), this, jr_str(jls_244f5f0b93c50f42));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_propertyValuesNode := DomSearchHelper__s_getNode_2__hSU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssProperty__new_b_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssProperty__clinit();
  this := jnew(jcid_CssProperty, jsize_CssProperty);
  CssProperty__init_b_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssProperty__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CssProperty__uget_propertyName(this);
  Exit;
end;
function CssProperty__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function CssProperty__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str(jls_d2c9c368966ef1c9), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(CssProperty__uget_cssPropertyValues(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
// jstr jls_22e5e39834359c16 "toXmlNode()"
// jstr jls_244f5f0b93c50f42 "CssProperty()"
// jstr jls_ade219425cdcce27 "Name: "
// jstr jls_d2c9c368966ef1c9 "CssView HashMap: "

