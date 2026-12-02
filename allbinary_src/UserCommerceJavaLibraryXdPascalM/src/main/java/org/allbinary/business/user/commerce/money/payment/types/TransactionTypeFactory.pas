// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
var TransactionTypeFactory__sinit: Integer = 0;
var TransactionTypeFactory__sv_instance: Integer = 0;
function TransactionTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  TransactionTypeFactory__clinit();
  Result := TransactionTypeFactory__sv_instance;
end;
function TransactionTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransactionTypeFactory__clinit();
  TransactionTypeFactory__sv_instance := v;
  Result := v;
end;
function TransactionTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (TransactionTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionTypeFactory__sinit := 1;
  Object__clinit();
  TransactionTypeFactory__sv_instance := TransactionTypeFactory__new_0();
  Result := 0;
end;
function TransactionTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str(jls_f2cd171bd4222028)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str(jls_0a90b1bc4078f74b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str(jls_9cd8a2455b1839ff)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str(jls_78b928e1624cbd3b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str(jls_81ceb48a97844490)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str(jls_41fff5bed96e5866)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TransactionTypeFactory__initFields(this);
end;
function TransactionTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransactionTypeFactory__clinit();
  this := jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory);
  TransactionTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransactionTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransactionTypeFactory__clinit();
  Result := TransactionTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_0a90b1bc4078f74b "Credit"
// jstr jls_41fff5bed96e5866 "Inquiry"
// jstr jls_78b928e1624cbd3b "Delayed Capture"
// jstr jls_81ceb48a97844490 "Void"
// jstr jls_9cd8a2455b1839ff "Authorization"
// jstr jls_f2cd171bd4222028 "Sale"

