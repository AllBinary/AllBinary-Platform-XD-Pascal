// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
var CssPropertyValues__sinit: Integer = 0;
function CssPropertyValues__clinit: Integer;
begin
  Result := 0;
  if (CssPropertyValues__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValues__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CssPropertyValues__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyValues__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValues__initFields(this);
  CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyValues__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyValues__clinit();
  this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
  CssPropertyValues__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssPropertyValues__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_indexPropertyValueHashMap: Integer;
  l_cssPropertyNodeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72574: Boolean;
  l_cssPropertyValueNode: Integer;
  l_valueNode: Integer;
  l_propertyValue: Integer;
  l_indexNode: Integer;
  l_indexValue: Integer;
  l_size2: Integer;
  jfirst_N73183: Boolean;
  l_indexInt: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValues__initFields(this);
  l_indexPropertyValueHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cssPropertyNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_45cf3702af73d743), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str(jls_7a69a9d42aa3e50c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_size := jm_size_0(l_cssPropertyNodeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72574 := True;
  while True do
  begin
    if (not jfirst_N72574) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72574 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_cssPropertyValueNode := jm_get_1__hI(l_cssPropertyNodeVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_propertyValue := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_c631851f85f93f5f), l_propertyValue), this, jr_str(jls_7a69a9d42aa3e50c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_indexNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_indexValue := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_indexNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73183 := True;
  while True do
  begin
    if (not jfirst_N73183) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73183 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    l_indexInt := Integer__new_1(l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_propertyValue := jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyValues__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyValues__clinit();
  this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
  CssPropertyValues__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CssPropertyValues__m_toHashMap_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_cssPropertyValueData: Integer;
  l_hashMap: Integer;
  l_stringBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73721: Boolean;
  l_value: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cssPropertyValueData := CssPropertyValueData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(CssPropertyValues__uget_propertyValueVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73721 := True;
  while True do
  begin
    if (not jfirst_N73721) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73721 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_value := jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function CssPropertyValues__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_document := p_document;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_hashMap := jm_toHashMap_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_84287f544ad1d789), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ModDomHelper__s_createNameValueIndexNodes_4__hOSSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this));
  Exit;
end;
// jstr jls_22e5e39834359c16 "toXmlNode()"
// jstr jls_45cf3702af73d743 "Number Of Properties: "
// jstr jls_7a69a9d42aa3e50c "CssProperties()"
// jstr jls_84287f544ad1d789 "CssPropertyValues HashMap: "
// jstr jls_c631851f85f93f5f "Property Value: "

