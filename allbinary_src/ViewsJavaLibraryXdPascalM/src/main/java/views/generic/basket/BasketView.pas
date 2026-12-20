// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
var BasketView__sinit: Integer = 0;
function BasketView__clinit: Integer;
begin
  Result := 0;
  if (BasketView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function BasketView__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasketView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketView__initFields(this);
  BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketView__clinit();
  this := jnew(jcid_BasketView, jsize_BasketView);
  BasketView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasketView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_inventoryEntity: Integer;
  l_basketInterface: Integer;
  l_basketNode: Integer;
  l_itemsAndNumberInBasket: Integer;
  l_numberOfResults: Integer;
  l_items: Integer;
  l_productArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77482: Boolean;
  l_product: Integer;
  l_itemInterface: Integer;
  l_basicItemView: Integer;
  l_node: Integer;
  l_numberInBasket: Integer;
  l_itemPrice: Integer;
  l_itemTotal: Integer;
  l_totalNumberNode: Integer;
  l_totalNumberTextNode: Integer;
  l_totalWeightNode: Integer;
  l_totalWeightTextNode: Integer;
  l_subTotalNode: Integer;
  l_subTotalTextNode: Integer;
  jreturn_N78887: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basketNode := jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_itemsAndNumberInBasket := jm_getItems_0(l_basketInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_numberOfResults := 1;
    l_items := jm_keySet_0(l_itemsAndNumberInBasket);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_productArray := jm_toArray_0(l_items);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_productArray);
    l_index := 0;
    jfirst_N77482 := True;
    while True do
    begin
      if (not jfirst_N77482) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77482 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_product := jr_newString1(jr_aget(l_productArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_itemInterface := jm_getItem_1__hS(l_inventoryEntity, l_product);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_itemInterface <> 0) then
      begin
        l_basicItemView := BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_node := jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_numberInBasket := jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_itemPrice := jm_getPrice_0(l_itemInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_itemTotal := Money__new_1(l_itemPrice);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendChild_1__hO__xNode(l_basketNode, l_node);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str(jls_4b20b1611f0b60d7), l_product), this, jr_str(jls_9bed7bde36131d90));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_numberOfResults := (l_numberOfResults + 1);
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalNumberNode := jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalNumberTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalWeightNode := jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalWeightTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_subTotalNode := jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_subTotalTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N78887 := l_basketNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78887;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasketView__m_view_0(this: Integer): Integer;
var
  jreturn_N79209: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N79209 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79209;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4b20b1611f0b60d7 "Product Failed: "
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e7d89f033c027be4 "view()"

