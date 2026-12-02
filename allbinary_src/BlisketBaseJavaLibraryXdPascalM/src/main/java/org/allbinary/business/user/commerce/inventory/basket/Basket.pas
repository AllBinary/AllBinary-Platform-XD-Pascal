// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
var Basket__sinit: Integer = 0;
function Basket__clinit: Integer;
begin
  Result := 0;
  if (Basket__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Basket__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Basket__initFields(this: Integer): Integer;
begin
  Result := 0;
  Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Basket__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Basket__initFields(this);
  Result := 0;
end;
function Basket__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Basket__clinit();
  this := jnew(jcid_Basket, jsize_Basket);
  Basket__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Basket__m_addItem_2__pSS(this: Integer; p_id: Integer; p_num: Integer): Integer;
var
  l_id: Integer;
  l_num: Integer;
  l_oldNumStr: Integer;
  l_oldNumInt: Integer;
  l_numInt: Integer;
  l_newNumInt: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_num := p_num;
  if (jm_containsKey_1__hS(Basket__uget_items(this), l_id) <> 0) then
  begin
    l_oldNumStr := jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_oldNumInt := Integer__s_valueOfString_1(l_oldNumStr);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_numInt := Integer__s_valueOfString_1(l_num);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_newNumInt := Integer__new_1((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Basket__m_removeItem_1__pS(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  jm_remove_1__hS(Basket__uget_items(this), l_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Basket__m_adjustItem_2__pSS(this: Integer; p_id: Integer; p_num: Integer): Integer;
var
  l_id: Integer;
  l_num: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_num := p_num;
  if (jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0) then
  begin
    jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_remove_1__hS(Basket__uget_items(this), l_id);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Basket__m_getTotalWeight_0(this: Integer): Integer;
var
  l_itemsAndNumberInBasket: Integer;
  l_totalWeight: Integer;
  l_items: Integer;
  l_product: Integer;
  l_weightFloat: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73207: Boolean;
begin
  Result := 0;
  l_itemsAndNumberInBasket := jm_getItems_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalWeight := Money__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_itemsAndNumberInBasket) > 0) then
  begin
    l_items := jm_keySet_0(l_itemsAndNumberInBasket);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_product := 0;
    l_weightFloat := 0;
    l_itemArray := jm_toArray_0(l_items);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N73207 := True;
    while True do
    begin
      if (not jfirst_N73207) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N73207 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_product := jr_newString1(jr_aget(l_itemArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_weightFloat := Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_weightFloat := Float__new_1(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat));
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
  end;
  Result := jm_toString_0(l_totalWeight);
  Exit;
end;
function Basket__m_getNumberOfItems_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Integer__new_1(jm_size_0(Basket__uget_items(this)));
  Exit;
end;
function Basket__m_getIds_0(this: Integer): Integer;
var
  l_set: Integer;
begin
  Result := 0;
  l_set := jm_keySet_0(Basket__uget_items(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_set;
  Exit;
end;
function Basket__m_getItems_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Basket__uget_items(this);
  Exit;
end;
function Basket__m_getNumberOf_1__pS(this: Integer; p_product: Integer): Integer;
var
  l_product: Integer;
  l_numStr: Integer;
begin
  Result := 0;
  l_product := p_product;
  l_numStr := jm_get_1__hS(Basket__uget_items(this), l_product);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Integer__s_valueOfString_1(l_numStr);
  Exit;
end;
function Basket__m_getSubTotal_0(this: Integer): Integer;
var
  l_itemsAndNumberInBasket: Integer;
  l_subTotal: Integer;
  l_items: Integer;
  l_inventoryEntityFactory: Integer;
  l_inventoryEntity: Integer;
  l_itemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74283: Boolean;
  l_product: Integer;
  l_itemInterface: Integer;
  l_productTotal: Integer;
begin
  Result := 0;
  l_itemsAndNumberInBasket := jm_getItems_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_subTotal := Money__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_itemsAndNumberInBasket) > 0) then
  begin
    l_items := jm_keySet_0(l_itemsAndNumberInBasket);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_inventoryEntityFactory := InventoryEntityFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_inventoryEntity := jm_getInventoryEntityInstance_0(l_inventoryEntityFactory);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_itemArray := jm_toArray_0(l_items);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jr_alen(l_itemArray);
    l_index := 0;
    jfirst_N74283 := True;
    while True do
    begin
      if (not jfirst_N74283) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N74283 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_product := jr_newString1(jr_aget(l_itemArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_itemInterface := jm_getItem_1__hS(l_inventoryEntity, l_product);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_productTotal := jm_getPrice_0(l_itemInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal));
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
  end;
  Result := l_subTotal;
  Exit;
end;

