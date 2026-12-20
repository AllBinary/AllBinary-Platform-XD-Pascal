// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
var PickUpShippingModule__sinit: Integer = 0;
function PickUpShippingModule__clinit: Integer;
begin
  Result := 0;
  if (PickUpShippingModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickUpShippingModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PickUpShippingModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickUpShippingModule__uset_name(this, jr_str(jls_c72a991b13e089ac));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickUpShippingModule__uset_description(this, jr_str(jls_b8d3e0c33e75938f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickUpShippingModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickUpShippingModule__initFields(this);
  Result := 0;
end;
function PickUpShippingModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PickUpShippingModule__clinit();
  this := jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule);
  PickUpShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickUpShippingModule__m_getCost_1__pO__xOrderInterface(this: Integer; p_order: Integer): Integer;
var
  l_order: Integer;
begin
  Result := 0;
  l_order := p_order;
  Result := Money__new_0();
  Exit;
end;
function PickUpShippingModule__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickUpShippingModule__uget_description(this);
  Exit;
end;
function PickUpShippingModule__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickUpShippingModule__uget_name(this);
  Exit;
end;
// jstr jls_b8d3e0c33e75938f "This shipping method is for pickup orders only."
// jstr jls_c72a991b13e089ac "No Shipping (For Pickup Orders Only)"

