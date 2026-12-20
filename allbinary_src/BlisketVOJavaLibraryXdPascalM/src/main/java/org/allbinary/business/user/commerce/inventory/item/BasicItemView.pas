// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
var BasicItemView__sinit: Integer = 0;
function BasicItemView__clinit: Integer;
begin
  Result := 0;
  if (BasicItemView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicItemView__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicItemView__init_2(this: Integer; p_itemInterface: Integer; p_vector: Integer): Integer;
var
  l_itemInterface: Integer;
  l_vector: Integer;
begin
  Result := 0;
  l_itemInterface := p_itemInterface;
  l_vector := p_vector;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemView__initFields(this);
  BasicItemView__uset_itemInterface(this, l_itemInterface);
  BasicItemView__uset_vector(this, l_vector);
  Result := 0;
end;
function BasicItemView__new_2(p_itemInterface: Integer; p_vector: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicItemView__clinit();
  this := jnew(jcid_BasicItemView, jsize_BasicItemView);
  BasicItemView__init_2(this, p_itemInterface, p_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicItemView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_EMPTY_STRING: Integer;
  l_stringUtil: Integer;
  l_keySet: Integer;
  l_node: Integer;
  l_nameArray: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N73094: Boolean;
  l_name: Integer;
  l_value: Integer;
  l_totalNode: Integer;
  l_size: Integer;
  jfirst_N73583: Boolean;
  l_domNodeInterface: Integer;
  l_customNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_hashMap := jm_toHashMap_0(BasicItemView__uget_itemInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keySet := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameArray := jm_toArray_0(l_keySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jr_alen(l_nameArray);
  l_index := 0;
  jfirst_N73094 := True;
  while True do
  begin
    if (not jfirst_N73094) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73094 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    l_name := jr_aget(l_nameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(l_hashMap, l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_getNonNull_1__hS(l_stringUtil, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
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
  l_totalNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_totalNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(BasicItemView__uget_vector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73583 := True;
  while True do
  begin
    if (not jfirst_N73583) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73583 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_domNodeInterface := jm_get_1__hI(BasicItemView__uget_vector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_customNode := jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_node, l_customNode);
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
  Result := l_node;
  Exit;
end;
function BasicItemView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicItemView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_9bed7bde36131d90 "toXmlNode"

