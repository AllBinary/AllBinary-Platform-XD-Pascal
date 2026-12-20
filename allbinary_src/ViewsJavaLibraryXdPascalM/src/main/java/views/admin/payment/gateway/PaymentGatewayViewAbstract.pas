// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
var PaymentGatewayViewAbstract__sinit: Integer = 0;
function PaymentGatewayViewAbstract__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayViewAbstract__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayViewAbstract__sinit := 1;
  TransformInfoHttpComposite__clinit();
  Result := 0;
end;
function PaymentGatewayViewAbstract__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentGatewayViewAbstract__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayViewAbstract__initFields(this);
  jm_getFormData_1__hO__xHttpServletRequest(this, jm_getRequest_0(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayViewAbstract__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayViewAbstract__clinit();
  this := jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract);
  PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
  l_storeName: Integer;
  l_gatewayName: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_storeName := jm_getStoreName_0(jm_getWeblisketSession_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gatewayName := jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this);
  Exit;
end;
function PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey(this: Integer; p_paymentGatewayPrimaryKey: Integer): Integer;
var
  l_paymentGatewayPrimaryKey: Integer;
begin
  Result := 0;
  l_paymentGatewayPrimaryKey := p_paymentGatewayPrimaryKey;
  PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey);
  Result := 0;
end;

