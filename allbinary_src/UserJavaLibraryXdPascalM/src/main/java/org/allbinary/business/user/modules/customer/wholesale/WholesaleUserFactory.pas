// jpackage org.allbinary.business.user.modules.customer.wholesale
// jclass WholesaleUserFactory extends Object implements UserFactoryInterface
var WholesaleUserFactory__sinit: Integer = 0;
function WholesaleUserFactory__clinit: Integer;
begin
  Result := 0;
  if (WholesaleUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WholesaleUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WholesaleUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WholesaleUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WholesaleUserFactory__initFields(this);
  Result := 0;
end;
function WholesaleUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WholesaleUserFactory__clinit();
  this := jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory);
  WholesaleUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WholesaleUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WholesaleUser__new_0();
  Exit;
end;
function WholesaleUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := WholesaleUser__new_1(l_hashMap);
  Exit;
end;

