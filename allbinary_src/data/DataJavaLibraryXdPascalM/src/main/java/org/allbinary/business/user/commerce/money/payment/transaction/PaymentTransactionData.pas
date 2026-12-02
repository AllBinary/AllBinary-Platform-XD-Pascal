// jpackage org.allbinary.business.user.commerce.money.payment.transaction
// jclass PaymentTransactionData extends Object
var PaymentTransactionData__sinit: Integer = 0;
var PaymentTransactionData__sv_NAME: Integer = 0;
function PaymentTransactionData__sget_NAME: Integer;
begin
  Result := 0;
  PaymentTransactionData__clinit();
  Result := PaymentTransactionData__sv_NAME;
end;
function PaymentTransactionData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionData__clinit();
  PaymentTransactionData__sv_NAME := v;
  Result := v;
end;
function PaymentTransactionData__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionData__sinit := 1;
  Object__clinit();
  PaymentTransactionData__sv_NAME := jr_str(jls_080b04e1ea46ab56);
  Result := 0;
end;
function PaymentTransactionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentTransactionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionData__initFields(this);
  Result := 0;
end;
function PaymentTransactionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionData__clinit();
  this := jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData);
  PaymentTransactionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_080b04e1ea46ab56 "PAYMENTTRANSACTION_NAME"

