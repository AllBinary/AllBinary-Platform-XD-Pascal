// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewaysData extends Object
var PaymentGatewaysData__sinit: Integer = 0;
var PaymentGatewaysData__sv_NAME: Integer = 0;
function PaymentGatewaysData__sget_NAME: Integer;
begin
  Result := 0;
  PaymentGatewaysData__clinit();
  Result := PaymentGatewaysData__sv_NAME;
end;
function PaymentGatewaysData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewaysData__clinit();
  PaymentGatewaysData__sv_NAME := v;
  Result := v;
end;
function PaymentGatewaysData__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewaysData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewaysData__sinit := 1;
  Object__clinit();
  PaymentGatewaysData__sv_NAME := jr_str(jls_4a9fcd1f152d65f8);
  Result := 0;
end;
function PaymentGatewaysData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentGatewaysData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewaysData__initFields(this);
  Result := 0;
end;
function PaymentGatewaysData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewaysData__clinit();
  this := jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData);
  PaymentGatewaysData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_4a9fcd1f152d65f8 "PAYMENTGATEWAYS_NAME"

