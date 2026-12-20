// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
var UpsShippingModule__sinit: Integer = 0;
function UpsShippingModule__clinit: Integer;
begin
  Result := 0;
  if (UpsShippingModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpsShippingModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UpsShippingModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpsShippingModule__uset_name(this, jr_str(jls_0e60ac85bc39f1e2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpsShippingModule__uset_description(this, jr_str(jls_ab800f583f6878b5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpsShippingModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpsShippingModule__initFields(this);
  Result := 0;
end;
function UpsShippingModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpsShippingModule__clinit();
  this := jnew(jcid_UpsShippingModule, jsize_UpsShippingModule);
  UpsShippingModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpsShippingModule__m_getCost_1__pO__xOrderInterface(this: Integer; p_order: Integer): Integer;
var
  l_order: Integer;
begin
  Result := 0;
  l_order := p_order;
  Result := Money__new_0();
  Exit;
end;
function UpsShippingModule__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UpsShippingModule__uget_description(this);
  Exit;
end;
function UpsShippingModule__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UpsShippingModule__uget_name(this);
  Exit;
end;
// jstr jls_0e60ac85bc39f1e2 "UPS"
// jstr jls_ab800f583f6878b5 "Brown Mail"

