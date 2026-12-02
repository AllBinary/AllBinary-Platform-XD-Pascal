// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentException extends Exception
var PaymentException__sinit: Integer = 0;
function PaymentException__clinit: Integer;
begin
  Result := 0;
  if (PaymentException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentException__sinit := 1;
  Exception__clinit();
  Result := 0;
end;
function PaymentException__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentException__init_1(this: Integer; p_error: Integer): Integer;
var
  l_error: Integer;
begin
  Result := 0;
  l_error := p_error;
  Exception__init_1(this, l_error);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentException__initFields(this);
  Result := 0;
end;
function PaymentException__new_1(p_error: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentException__clinit();
  this := jnew(jcid_PaymentException, jsize_PaymentException);
  PaymentException__init_1(this, p_error);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

