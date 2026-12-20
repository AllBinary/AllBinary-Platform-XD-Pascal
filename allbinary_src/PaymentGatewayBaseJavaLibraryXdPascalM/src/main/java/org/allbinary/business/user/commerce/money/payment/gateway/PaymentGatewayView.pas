// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
var PaymentGatewayView__sinit: Integer = 0;
function PaymentGatewayView__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentGatewayView__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayView__init_1(this: Integer; p_paymentGatewayInterface: Integer): Integer;
var
  l_paymentGatewayInterface: Integer;
begin
  Result := 0;
  l_paymentGatewayInterface := p_paymentGatewayInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayView__initFields(this);
  PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
  Result := 0;
end;
function PaymentGatewayView__new_1(p_paymentGatewayInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayView__clinit();
  this := jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
  PaymentGatewayView__init_1(this, p_paymentGatewayInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayView__m_getPaymentGatewayInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PaymentGatewayView__uget_paymentGatewayInterface(this);
  Exit;
end;
function PaymentGatewayView__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function PaymentGatewayView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_paymentGatewayNode: Integer;
  jreturn_N73126: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_hashMap := jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentGatewayNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73126 := l_paymentGatewayNode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73126;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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

