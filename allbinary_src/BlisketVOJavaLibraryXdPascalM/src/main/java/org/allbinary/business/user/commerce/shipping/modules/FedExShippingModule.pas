// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
var FedExShippingModule__sinit: Integer = 0;
function FedExShippingModule__clinit: Integer;
begin
  Result := 0;
  if (FedExShippingModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FedExShippingModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FedExShippingModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  FedExShippingModule__uset_name(this, jr_str(jls_f2d4a36f60a5f4df));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FedExShippingModule__uset_description(this, jr_str(jls_154263a6c449bcf0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FedExShippingModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FedExShippingModule__initFields(this);
  Result := 0;
end;
function FedExShippingModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FedExShippingModule__clinit();
  this := jnew(jcid_FedExShippingModule, jsize_FedExShippingModule);
  FedExShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FedExShippingModule__m_getCost_1__pO__xOrderInterface(this: Integer; p_order: Integer): Integer;
var
  l_order: Integer;
begin
  Result := 0;
  l_order := p_order;
  Result := Money__new_0();
  Exit;
end;
function FedExShippingModule__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FedExShippingModule__uget_description(this);
  Exit;
end;
function FedExShippingModule__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FedExShippingModule__uget_name(this);
  Exit;
end;
// jstr jls_154263a6c449bcf0 "Fast Mail"
// jstr jls_f2d4a36f60a5f4df "FedEx"

