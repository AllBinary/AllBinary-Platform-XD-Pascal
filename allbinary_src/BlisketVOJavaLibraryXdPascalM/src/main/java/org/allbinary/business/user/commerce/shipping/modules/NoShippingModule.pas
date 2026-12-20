// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
var NoShippingModule__sinit: Integer = 0;
function NoShippingModule__clinit: Integer;
begin
  Result := 0;
  if (NoShippingModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoShippingModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NoShippingModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoShippingModule__uset_name(this, jr_str(jls_b0fd4ce19f8b17f9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoShippingModule__uset_description(this, jr_str(jls_8cd46c0722148857));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoShippingModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoShippingModule__initFields(this);
  Result := 0;
end;
function NoShippingModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoShippingModule__clinit();
  this := jnew(jcid_NoShippingModule, jsize_NoShippingModule);
  NoShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoShippingModule__m_getCost_1__pO__xOrderInterface(this: Integer; p_order: Integer): Integer;
var
  l_order: Integer;
begin
  Result := 0;
  l_order := p_order;
  Result := Money__new_0();
  Exit;
end;
function NoShippingModule__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoShippingModule__uget_description(this);
  Exit;
end;
function NoShippingModule__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoShippingModule__uget_name(this);
  Exit;
end;
// jstr jls_8cd46c0722148857 "This shipping method is for items that are not shipped."
// jstr jls_b0fd4ce19f8b17f9 "No Shipping"

