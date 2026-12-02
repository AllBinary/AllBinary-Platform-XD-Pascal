// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
var PaymentGatewayEncryptedMapping__sinit: Integer = 0;
function PaymentGatewayEncryptedMapping__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayEncryptedMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayEncryptedMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentGatewayEncryptedMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentGatewayEncryptedMapping__init_1(this: Integer; p_paymentGatewayInterface: Integer): Integer;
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
  PaymentGatewayEncryptedMapping__initFields(this);
  PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
  Result := 0;
end;
function PaymentGatewayEncryptedMapping__new_1(p_paymentGatewayInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayEncryptedMapping__clinit();
  this := jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping);
  PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayEncryptedMapping__m_toHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
  Exit;
end;
function PaymentGatewayEncryptedMapping__m_toVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
  Exit;
end;
function PaymentGatewayEncryptedMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this));
  Exit;
end;

