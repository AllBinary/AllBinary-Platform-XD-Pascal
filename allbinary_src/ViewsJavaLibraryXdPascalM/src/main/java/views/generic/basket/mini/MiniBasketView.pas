// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
var MiniBasketView__sinit: Integer = 0;
function MiniBasketView__clinit: Integer;
begin
  Result := 0;
  if (MiniBasketView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiniBasketView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function MiniBasketView__initFields(this: Integer): Integer;
begin
  Result := 0;
  MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MiniBasketView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  MiniBasketView__initFields(this);
  Result := 0;
end;
function MiniBasketView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MiniBasketView__clinit();
  this := jnew(jcid_MiniBasketView, jsize_MiniBasketView);
  MiniBasketView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MiniBasketView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_basketInterface: Integer;
  l_basketNode: Integer;
  l_totalNumberNode: Integer;
  l_totalNumberTextNode: Integer;
  l_totalWeightNode: Integer;
  l_totalWeightTextNode: Integer;
  l_subTotalNode: Integer;
  l_subTotalTextNode: Integer;
  jreturn_N72439: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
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
    jreturn_N72439 := l_basketNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72439;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function MiniBasketView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function MiniBasketView__m_view_0(this: Integer): Integer;
var
  jreturn_N72761: Integer;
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
    jreturn_N72761 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72761;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e7d89f033c027be4 "view()"

