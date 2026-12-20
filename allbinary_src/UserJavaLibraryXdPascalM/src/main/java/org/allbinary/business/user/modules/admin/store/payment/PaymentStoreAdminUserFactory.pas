// jpackage org.allbinary.business.user.modules.admin.store.payment
// jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
var PaymentStoreAdminUserFactory__sinit: Integer = 0;
function PaymentStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function PaymentStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentStoreAdminUserFactory__clinit();
  this := jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory);
  PaymentStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PaymentStoreAdminUser__new_0();
  Exit;
end;
function PaymentStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := PaymentStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

