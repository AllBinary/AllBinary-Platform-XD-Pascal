// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
var BasicWeightShippingModule__sinit: Integer = 0;
function BasicWeightShippingModule__clinit: Integer;
begin
  Result := 0;
  if (BasicWeightShippingModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeightShippingModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicWeightShippingModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeightShippingModule__uset_name(this, jr_str(jls_d02a147b90fa441d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeightShippingModule__uset_description(this, jr_str(jls_4f4685b13562ddaf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWeightShippingModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWeightShippingModule__initFields(this);
  Result := 0;
end;
function BasicWeightShippingModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWeightShippingModule__clinit();
  this := jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule);
  BasicWeightShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface(this: Integer; p_order: Integer): Integer;
var
  l_order: Integer;
  l_basket: Integer;
  l_money: Integer;
begin
  Result := 0;
  l_order := p_order;
  l_basket := jm_getBasket_0(l_order);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_money := Money__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_multiply_1__hI(l_money, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_money, jr_str(jls_5a61d5206ddfc3e9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_money;
  Exit;
end;
function BasicWeightShippingModule__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWeightShippingModule__uget_description(this);
  Exit;
end;
function BasicWeightShippingModule__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWeightShippingModule__uget_name(this);
  Exit;
end;
// jstr jls_4f4685b13562ddaf "We will soon provide a variety of shipping methods."
// jstr jls_5a61d5206ddfc3e9 "3.50"
// jstr jls_d02a147b90fa441d "Basic Shipping (5 to 7 working days)"

