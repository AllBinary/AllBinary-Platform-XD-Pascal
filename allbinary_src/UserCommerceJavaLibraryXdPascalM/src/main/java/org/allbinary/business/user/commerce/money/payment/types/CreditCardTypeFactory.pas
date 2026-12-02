// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
var CreditCardTypeFactory__sinit: Integer = 0;
var CreditCardTypeFactory__sv_instance: Integer = 0;
function CreditCardTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  CreditCardTypeFactory__clinit();
  Result := CreditCardTypeFactory__sv_instance;
end;
function CreditCardTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CreditCardTypeFactory__clinit();
  CreditCardTypeFactory__sv_instance := v;
  Result := v;
end;
function CreditCardTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (CreditCardTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreditCardTypeFactory__sinit := 1;
  Object__clinit();
  CreditCardTypeFactory__sv_instance := CreditCardTypeFactory__new_0();
  Result := 0;
end;
function CreditCardTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str(jls_89fc0d6fe12b0e0c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str(jls_2fe3351421d198ea)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str(jls_abfc3a65538a6ec8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str(jls_49dedd4eb492ed17)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CreditCardTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CreditCardTypeFactory__initFields(this);
end;
function CreditCardTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CreditCardTypeFactory__clinit();
  this := jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
  CreditCardTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CreditCardTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CreditCardTypeFactory__clinit();
  Result := CreditCardTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_2fe3351421d198ea "MasterCard"
// jstr jls_49dedd4eb492ed17 "AMX"
// jstr jls_89fc0d6fe12b0e0c "Visa"
// jstr jls_abfc3a65538a6ec8 "Discover"

