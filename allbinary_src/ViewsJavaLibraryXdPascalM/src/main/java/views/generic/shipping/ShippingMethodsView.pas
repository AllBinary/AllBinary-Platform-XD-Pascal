// jpackage views.generic.shipping
// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
var ShippingMethodsView__sinit: Integer = 0;
function ShippingMethodsView__clinit: Integer;
begin
  Result := 0;
  if (ShippingMethodsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function ShippingMethodsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingMethodsView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  ShippingMethodsView__initFields(this);
  ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingMethodsView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingMethodsView__clinit();
  this := jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView);
  ShippingMethodsView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingMethodsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_shippingMethodsNode: Integer;
  l_order: Integer;
  l_basket: Integer;
  l_shippingAddressesEntityInterface: Integer;
  l_streetAddress: Integer;
  l_shippingVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74878: Boolean;
  l_shippingMethodNode: Integer;
  l_shipping: Integer;
  l_shippingView: Integer;
  l_shippingCost: Integer;
  l_subTotal: Integer;
  l_taxRate: Integer;
  l_tax: Integer;
  l_total: Integer;
  jreturn_N76181: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_shippingMethodsNode := jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_order := jm_getOrder_0(jm_getWeblisketSession_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basket := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingAddressesEntityInterface := jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streetAddress := jm_getDefault_0(l_shippingAddressesEntityInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingVector := jm_get_0(ShippingMethodsView__uget_shippingMethods(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_shippingVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N74878 := True;
    while True do
    begin
      if (not jfirst_N74878) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N74878 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_shippingMethodNode := jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_shipping := jm_get_1__hI(l_shippingVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_shippingView := l_shipping;
      jm_appendChild_1__hU__xNode(l_shippingMethodNode, jm_toXmlNode_1__hO__xDocument(l_shippingView, l_document));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_shippingCost := jm_getCost_1__hO__xOrderInterface(l_shipping, l_order);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_subTotal := jm_getSubTotal_0(l_basket);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_taxRate := jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_tax := Money__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_total := Money__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_total, jm_toString_0(l_shippingCost));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_total, jm_toString_0(l_subTotal));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_tax, jm_toString_0(l_total));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_multiply_1__hO__xFloat(l_tax, l_taxRate);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_total, jm_toString_0(l_tax));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hO__xNode(l_shippingMethodsNode, l_shippingMethodNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76181 := l_shippingMethodsNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76181;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function ShippingMethodsView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function ShippingMethodsView__m_view_0(this: Integer): Integer;
var
  jreturn_N76503: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76503 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76503;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_83a4110cf026915b);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_83a4110cf026915b "Failed to view ShippingMethods"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e7d89f033c027be4 "view()"

