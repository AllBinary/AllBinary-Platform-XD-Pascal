// jpackage org.allbinary.business.user.modules.admin.store.order.review
// jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var ReviewOrderStoreAdminUserFactory__sinit: Integer = 0;
function ReviewOrderStoreAdminUserFactory__clinit: Integer;
begin
  Result := 0;
  if (ReviewOrderStoreAdminUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReviewOrderStoreAdminUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ReviewOrderStoreAdminUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ReviewOrderStoreAdminUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReviewOrderStoreAdminUserFactory__initFields(this);
  Result := 0;
end;
function ReviewOrderStoreAdminUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ReviewOrderStoreAdminUserFactory__clinit();
  this := jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory);
  ReviewOrderStoreAdminUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ReviewOrderStoreAdminUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ReviewOrderStoreAdminUser__new_0();
  Exit;
end;
function ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := ReviewOrderStoreAdminUser__new_1(l_hashMap);
  Exit;
end;

