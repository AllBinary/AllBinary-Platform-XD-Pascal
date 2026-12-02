// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayMapping paymentGatewayInterface
var PaymentGatewayMapping__sinit: Integer = 0;
function PaymentGatewayMapping__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentGatewayMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentGatewayMapping__init_1(this: Integer; p_paymentGatewayInterface: Integer): Integer;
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
  PaymentGatewayMapping__initFields(this);
  PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
  Result := 0;
end;
function PaymentGatewayMapping__new_1(p_paymentGatewayInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayMapping__clinit();
  this := jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping);
  PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayMapping__m_toHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
  Exit;
end;
function PaymentGatewayMapping__m_toVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
  Exit;
end;
function PaymentGatewayMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this));
  Exit;
end;

