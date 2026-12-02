// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
var PaymentTransactionKeys__sinit: Integer = 0;
function PaymentTransactionKeys__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionKeys__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionKeys__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentTransactionKeys__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentTransactionKeys__init_1(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionKeys__initFields(this);
  PaymentTransactionKeys__uset_key(this, l_value);
  Result := 0;
end;
function PaymentTransactionKeys__new_1(p_value: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionKeys__clinit();
  this := jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys);
  PaymentTransactionKeys__init_1(this, p_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTransactionKeys__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PaymentTransactionKeys__uget_key(this);
  Exit;
end;

