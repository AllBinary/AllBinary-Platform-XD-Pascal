// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
var ItemView__sinit: Integer = 0;
function ItemView__clinit: Integer;
begin
  Result := 0;
  if (ItemView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ItemView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemView__init_2(this: Integer; p_itemInterface: Integer; p_vector: Integer): Integer;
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
  ItemView__initFields(this);
  ItemView__uset_itemInterface(this, l_itemInterface);
  ItemView__uset_vector(this, l_vector);
  Result := 0;
end;
function ItemView__new_2(p_itemInterface: Integer; p_vector: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemView__clinit();
  this := jnew(jcid_ItemView, jsize_ItemView);
  ItemView__init_2(this, p_itemInterface, p_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ItemView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_keySet: Integer;
  l_node: Integer;
  l_basicItemView: Integer;
  l_stringUtil: Integer;
  l_nameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71749: Boolean;
  l_name: Integer;
  l_value: Integer;
  l_shippingAddressNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(ItemView__uget_itemInterface(this));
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
  l_node := jm_createElement_1__hS(l_document, ItemData__sget_ITEM());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicItemView := BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document));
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
  l_nameArray := jm_toArray_0(l_keySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_nameArray);
  l_index := 0;
  jfirst_N71749 := True;
  while True do
  begin
    if (not jfirst_N71749) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71749 := False;
    if (not (l_index < l_size)) then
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
  l_shippingAddressNode := jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

