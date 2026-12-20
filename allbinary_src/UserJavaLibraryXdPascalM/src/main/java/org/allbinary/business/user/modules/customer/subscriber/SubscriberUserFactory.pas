// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUserFactory extends Object implements UserFactoryInterface
var SubscriberUserFactory__sinit: Integer = 0;
function SubscriberUserFactory__clinit: Integer;
begin
  Result := 0;
  if (SubscriberUserFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SubscriberUserFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SubscriberUserFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SubscriberUserFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SubscriberUserFactory__initFields(this);
  Result := 0;
end;
function SubscriberUserFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SubscriberUserFactory__clinit();
  this := jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory);
  SubscriberUserFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SubscriberUserFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SubscriberUser__new_0();
  Exit;
end;
function SubscriberUserFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := SubscriberUser__new_1(l_hashMap);
  Exit;
end;

