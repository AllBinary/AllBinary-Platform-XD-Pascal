// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
var BillingAddressesEntity__sinit: Integer = 0;
function BillingAddressesEntity__clinit: Integer;
begin
  Result := 0;
  if (BillingAddressesEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressesEntity__sinit := 1;
  StreetAddressesEntity__clinit();
  Result := 0;
end;
function BillingAddressesEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  BillingAddressesEntity__uset_TABLENAME(this, jr_str(jls_8efdd10756595e9a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BillingAddressesEntity__init_1(this: Integer; p_userName: Integer): Integer;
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
  BillingAddressesEntity__initFields(this);
  BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BillingAddressesEntity__new_1(p_userName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BillingAddressesEntity__clinit();
  this := jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
  BillingAddressesEntity__init_1(this, p_userName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8efdd10756595e9a "billing"

