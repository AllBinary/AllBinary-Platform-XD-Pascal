// jpackage views.generic.address.shipping
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
var ShippingAddressesView__sinit: Integer = 0;
function ShippingAddressesView__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressesView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressesView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function ShippingAddressesView__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressesView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  ShippingAddressesView__initFields(this);
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressesView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressesView__clinit();
  this := jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView);
  ShippingAddressesView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressesView__m_getRequest_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingAddressesView__uget_request(this);
  Exit;
end;
function ShippingAddressesView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_billingAddressesNode: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72490: Boolean;
  l_streetAddress: Integer;
  jreturn_N72788: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_billingAddressesNode := jm_createElement_1__hU(l_document, ShippingAddressData__sget_MULTIPLE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(ShippingAddressesView__uget_streetAddressList(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N72490 := True;
    while True do
    begin
      if (not jfirst_N72490) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72490 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_streetAddress := jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_billingAddressesNode, jm_toXmlNode_1__hO__xDocument(l_streetAddress, l_document));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72788 := l_billingAddressesNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72788;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function ShippingAddressesView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function ShippingAddressesView__m_view_0(this: Integer): Integer;
var
  jreturn_N73110: Integer;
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
    jreturn_N73110 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73110;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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

