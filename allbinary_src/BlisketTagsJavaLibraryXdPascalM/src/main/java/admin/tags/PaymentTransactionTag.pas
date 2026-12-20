// jpackage admin.tags
// jclass PaymentTransactionTag extends TableTag
var PaymentTransactionTag__sinit: Integer = 0;
function PaymentTransactionTag__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function PaymentTransactionTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentTransactionTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xPaymentTransactionHelperFactory(this, PaymentTransactionHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionHelperFactory(this, PaymentTransactionHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTransactionTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionTag__clinit();
  this := jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag);
  PaymentTransactionTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

