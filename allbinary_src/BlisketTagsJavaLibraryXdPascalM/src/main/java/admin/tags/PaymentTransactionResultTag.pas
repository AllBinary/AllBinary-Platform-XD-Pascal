// jpackage admin.tags
// jclass PaymentTransactionResultTag extends TableTag
var PaymentTransactionResultTag__sinit: Integer = 0;
function PaymentTransactionResultTag__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionResultTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionResultTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function PaymentTransactionResultTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentTransactionResultTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionResultTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xPaymentTransactionResultHelperFactory(this, PaymentTransactionResultHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionResultHelperFactory(this, PaymentTransactionResultHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTransactionResultTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionResultTag__clinit();
  this := jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag);
  PaymentTransactionResultTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

