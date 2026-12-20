// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
var PaymentGatewaysView__sinit: Integer = 0;
function PaymentGatewaysView__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewaysView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewaysView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function PaymentGatewaysView__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewaysView__init_2(this: Integer; p_transformInfoInterface: Integer; p_gatewayVector: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_gatewayVector: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_gatewayVector := p_gatewayVector;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewaysView__initFields(this);
  PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector);
  Result := 0;
end;
function PaymentGatewaysView__new_2(p_transformInfoInterface: Integer; p_gatewayVector: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewaysView__clinit();
  this := jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView);
  PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewaysView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_storeName: Integer;
  l_paymentGatewaysNode: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73094: Boolean;
  l_paymentType: Integer;
  l_hashMap: Integer;
  l_paymentGatewayNode: Integer;
  jreturn_N73499: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentGatewaysNode := jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N73094 := True;
    while True do
    begin
      if (not jfirst_N73094) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N73094 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_paymentType := jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_hashMap := jm_toHashMap_0(l_paymentType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentGatewayNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hO__xNode(l_paymentGatewaysNode, l_paymentGatewayNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73499 := l_paymentGatewaysNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73499;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function PaymentGatewaysView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function PaymentGatewaysView__m_view_0(this: Integer): Integer;
var
  jreturn_N73821: Integer;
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
    jreturn_N73821 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73821;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_20ad1eb566e03c51);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_20ad1eb566e03c51 "Failed to view payment gateways"
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e7d89f033c027be4 "view()"

