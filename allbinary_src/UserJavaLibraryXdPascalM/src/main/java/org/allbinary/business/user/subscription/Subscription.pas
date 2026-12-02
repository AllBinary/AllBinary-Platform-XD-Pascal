// jpackage org.allbinary.business.user.subscription
// jclass Subscription extends Object
var Subscription__sinit: Integer = 0;
function Subscription__clinit: Integer;
begin
  Result := 0;
  if (Subscription__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Subscription__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Subscription__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Subscription__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Subscription__initFields(this);
  Result := 0;
end;
function Subscription__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Subscription__clinit();
  this := jnew(jcid_Subscription, jsize_Subscription);
  Subscription__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Subscription__m_isSubscribed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;

