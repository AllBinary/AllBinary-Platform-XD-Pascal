// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
var PaymentGatewayComponent__sinit: Integer = 0;
function PaymentGatewayComponent__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayComponent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayComponent__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function PaymentGatewayComponent__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayComponent__init_2(this: Integer; p_transformInfoInterface: Integer; p_paymentGatewayInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_paymentGatewayInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_paymentGatewayInterface := p_paymentGatewayInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayComponent__initFields(this);
  PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
  Result := 0;
end;
function PaymentGatewayComponent__new_2(p_transformInfoInterface: Integer; p_paymentGatewayInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayComponent__clinit();
  this := jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent);
  PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayComponent__m_addDomNodeInterfaces_0(this: Integer): Integer;
var
  l_paymentType: Integer;
  l_paymentGatewayDomNodeFactoryInterface: Integer;
  l_domNodeInterface: Integer;
begin
  Result := 0;
  l_paymentType := jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_paymentGatewayDomNodeFactoryInterface := jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_domNodeInterface := jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_domNodeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayComponent__m_view_0(this: Integer): Integer;
var
  jreturn_N70798: Integer;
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
    jreturn_N70798 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70798;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_57e48bd5e4b51d52);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_57e48bd5e4b51d52 "Failed to view payment gateway"
// jstr jls_e7d89f033c027be4 "view()"

