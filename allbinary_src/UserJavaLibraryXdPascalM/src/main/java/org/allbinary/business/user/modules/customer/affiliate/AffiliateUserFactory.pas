// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUserFactory extends Object implements UserFactoryInterface
var AffiliateUserFactory__sinit: Integer = 0;
function AffiliateUserFactory__clinit: Integer;
begin
  Result := 0;
  if (AffiliateUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AffiliateUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AffiliateUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateUserFactory__initFields(this);
  Result := 0;
end;
function AffiliateUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AffiliateUserFactory__clinit();
  this := jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory);
  AffiliateUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AffiliateUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AffiliateUser__new_0();
  Exit;
end;
function AffiliateUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := AffiliateUser__new_1(l_hashMap);
  Exit;
end;

