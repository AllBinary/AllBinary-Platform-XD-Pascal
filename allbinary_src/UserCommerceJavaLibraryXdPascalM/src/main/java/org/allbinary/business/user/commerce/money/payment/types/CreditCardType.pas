// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardType extends Object
// jfield CreditCardType name
var CreditCardType__sinit: Integer = 0;
var CreditCardType__sv_MAXLEN: Integer = 0;
function CreditCardType__sget_MAXLEN: Integer;
begin
  Result := 0;
  CreditCardType__clinit();
  Result := CreditCardType__sv_MAXLEN;
end;
function CreditCardType__sset_MAXLEN(v: Integer): Integer;
begin
  Result := 0;
  CreditCardType__clinit();
  CreditCardType__sv_MAXLEN := v;
  Result := v;
end;
function CreditCardType__clinit: Integer;
begin
  Result := 0;
  if (CreditCardType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreditCardType__sinit := 1;
  Object__clinit();
  CreditCardType__sv_MAXLEN := 19;
  Result := 0;
end;
function CreditCardType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CreditCardType__init_1(this: Integer; p_cardType: Integer): Integer;
var
  l_cardType: Integer;
begin
  Result := 0;
  l_cardType := p_cardType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreditCardType__initFields(this);
  CreditCardType__uset_name(this, l_cardType);
  Result := 0;
end;
function CreditCardType__new_1(p_cardType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CreditCardType__clinit();
  this := jnew(jcid_CreditCardType, jsize_CreditCardType);
  CreditCardType__init_1(this, p_cardType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CreditCardType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CreditCardType__uget_name(this);
  Exit;
end;

