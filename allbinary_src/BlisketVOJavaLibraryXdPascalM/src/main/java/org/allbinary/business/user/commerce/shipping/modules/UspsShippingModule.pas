// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
var UspsShippingModule__sinit: Integer = 0;
function UspsShippingModule__clinit: Integer;
begin
  Result := 0;
  if (UspsShippingModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UspsShippingModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UspsShippingModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  UspsShippingModule__uset_name(this, jr_str(jls_75cb0ec04419956c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UspsShippingModule__uset_description(this, jr_str(jls_a529b6bb7cd14b73));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UspsShippingModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UspsShippingModule__initFields(this);
  Result := 0;
end;
function UspsShippingModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UspsShippingModule__clinit();
  this := jnew(jcid_UspsShippingModule, jsize_UspsShippingModule);
  UspsShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UspsShippingModule__m_getCost_1__pO__xOrderInterface(this: Integer; p_order: Integer): Integer;
var
  l_order: Integer;
begin
  Result := 0;
  l_order := p_order;
  Result := Money__new_0();
  Exit;
end;
function UspsShippingModule__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UspsShippingModule__uget_description(this);
  Exit;
end;
function UspsShippingModule__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UspsShippingModule__uget_name(this);
  Exit;
end;
// jstr jls_75cb0ec04419956c "USPS"
// jstr jls_a529b6bb7cd14b73 "Snail Mail"

