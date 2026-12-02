// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
var ShippingAddressesEntity__sinit: Integer = 0;
function ShippingAddressesEntity__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressesEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressesEntity__sinit := 1;
  StreetAddressesEntity__clinit();
  Result := 0;
end;
function ShippingAddressesEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  ShippingAddressesEntity__uset_TABLENAME(this, jr_str(jls_31211b6813083b13));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressesEntity__init_1(this: Integer; p_userName: Integer): Integer;
var
  l_userName: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  StreetAddressesEntity__init_1(this, l_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressesEntity__initFields(this);
  ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShippingAddressesEntity__new_1(p_userName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressesEntity__clinit();
  this := jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity);
  ShippingAddressesEntity__init_1(this, p_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_31211b6813083b13 "shipping"

