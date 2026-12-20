// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionType extends Object
// jfield TransactionType name
var TransactionType__sinit: Integer = 0;
function TransactionType__clinit: Integer;
begin
  Result := 0;
  if (TransactionType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransactionType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransactionType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionType__initFields(this);
  TransactionType__uset_name(this, l_name);
  Result := 0;
end;
function TransactionType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransactionType__clinit();
  this := jnew(jcid_TransactionType, jsize_TransactionType);
  TransactionType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransactionType__m_isEqual_1__pO__xTransactionType(this: Integer; p_transactionType: Integer): Integer;
var
  l_transactionType: Integer;
begin
  Result := 0;
  l_transactionType := p_transactionType;
  if (jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) = 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransactionType__uget_name(this);
  Exit;
end;

