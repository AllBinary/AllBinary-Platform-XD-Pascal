// jpackage views.generic.address.shipping
// jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressView logUtil request streetAddress
var ShippingAddressView__sinit: Integer = 0;
function ShippingAddressView__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function ShippingAddressView__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressView__initFields(this);
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressView__clinit();
  this := jnew(jcid_ShippingAddressView, jsize_ShippingAddressView);
  ShippingAddressView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressView__m_getRequest_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressView__uget_request(this);
  Exit;
end;
function ShippingAddressView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_formNode: Integer;
  jreturn_N71993: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_formNode := jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_formNode, jm_toXmlNode_1__hO__xDocument(ShippingAddressView__uget_streetAddress(this), l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71993 := l_formNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71993;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function ShippingAddressView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, StatesView__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressView__m_view_0(this: Integer): Integer;
var
  jreturn_N72357: Integer;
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
    jreturn_N72357 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72357;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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

