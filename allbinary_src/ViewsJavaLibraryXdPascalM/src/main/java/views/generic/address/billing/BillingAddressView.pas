// jpackage views.generic.address.billing
// jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressView logUtil request streetAddress
var BillingAddressView__sinit: Integer = 0;
function BillingAddressView__clinit: Integer;
begin
  Result := 0;
  if (BillingAddressView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function BillingAddressView__initFields(this: Integer): Integer;
begin
  Result := 0;
  BillingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BillingAddressView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  BillingAddressView__initFields(this);
  BillingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BillingAddressView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BillingAddressView__clinit();
  this := jnew(jcid_BillingAddressView, jsize_BillingAddressView);
  BillingAddressView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BillingAddressView__m_getRequest_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BillingAddressView__uget_request(this);
  Exit;
end;
function BillingAddressView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_formNode: Integer;
  jreturn_N71898: Integer;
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
    jm_appendChild_1__hU__xNode(l_formNode, jm_toXmlNode_1__hO__xDocument(BillingAddressView__uget_streetAddress(this), l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71898 := l_formNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71898;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function BillingAddressView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function BillingAddressView__m_view_0(this: Integer): Integer;
var
  jreturn_N72262: Integer;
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
    jreturn_N72262 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72262;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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

