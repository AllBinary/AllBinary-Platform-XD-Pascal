// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
var BasketReview__sinit: Integer = 0;
function BasketReview__clinit: Integer;
begin
  Result := 0;
  if (BasketReview__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketReview__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasketReview__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasketReview__uset_items(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketReview__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketReview__initFields(this);
  Result := 0;
end;
function BasketReview__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketReview__clinit();
  this := jnew(jcid_BasketReview, jsize_BasketReview);
  BasketReview__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasketReview__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function BasketReview__m_addItem_1__pO__xItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  jm_add_1__hO__xItem(BasketReview__uget_items(this), l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketReview__m_getItems_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasketReview__uget_items(this);
  Exit;
end;
function BasketReview__m_removeItem_1__pS(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74619: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_itemArray);
  l_index := 0;
  jfirst_N74619 := True;
  while True do
  begin
    if (not jfirst_N74619) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74619 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jr_aget(l_itemArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) then
    begin
      jm_remove_1__hO__xItem(BasketReview__uget_items(this), l_item);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketReview__m_adjustItem_2__pSS(this: Integer; p_id: Integer; p_num: Integer): Integer;
var
  l_id: Integer;
  l_num: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74990: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_num := p_num;
  l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_itemArray);
  l_index := 0;
  jfirst_N74990 := True;
  while True do
  begin
    if (not jfirst_N74990) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74990 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jr_aget(l_itemArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) then
    begin
      jm_setNumber_1__hS(l_item, l_num);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketReview__m_getTotalWeight_0(this: Integer): Integer;
var
  l_weightFloat: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75402: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_weightFloat := 0;
  l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_itemArray);
  l_index := 0;
  jfirst_N75402 := True;
  while True do
  begin
    if (not jfirst_N75402) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75402 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jr_aget(l_itemArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_weightFloat := jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item))))));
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
  Result := jm_toString_0(Float__new_1(l_weightFloat));
  Exit;
end;
function BasketReview__m_getNumberOfItems_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Integer__new_1(jm_size_0(BasketReview__uget_items(this)));
  Exit;
end;
function BasketReview__m_getIds_0(this: Integer): Integer;
var
  l_idSet: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75867: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_idSet := HashSet__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_itemArray);
  l_index := 0;
  jfirst_N75867 := True;
  while True do
  begin
    if (not jfirst_N75867) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75867 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jr_aget(l_itemArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_idSet, jm_getId_0(l_item));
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
  Result := l_idSet;
  Exit;
end;
function BasketReview__m_getNumberOf_1__pS(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76197: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_itemArray);
  l_index := 0;
  jfirst_N76197 := True;
  while True do
  begin
    if (not jfirst_N76197) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76197 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jr_aget(l_itemArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) then
    begin
      Result := Integer__new_1(jm_getNumber_0(l_item));
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Integer__new_1(0);
  Exit;
end;
function BasketReview__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76659: Boolean;
  l_item: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_itemArray := jm_toArray_0(BasketReview__uget_items(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_itemArray);
  l_index := 0;
  jfirst_N76659 := True;
  while True do
  begin
    if (not jfirst_N76659) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76659 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jr_aget(l_itemArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, jm_toXmlNode_1__hO__xDocument(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document));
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

