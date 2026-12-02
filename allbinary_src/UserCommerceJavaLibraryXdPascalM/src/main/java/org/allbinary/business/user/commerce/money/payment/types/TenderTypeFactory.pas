// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
var TenderTypeFactory__sinit: Integer = 0;
var TenderTypeFactory__sv_instance: Integer = 0;
function TenderTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  TenderTypeFactory__clinit();
  Result := TenderTypeFactory__sv_instance;
end;
function TenderTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TenderTypeFactory__clinit();
  TenderTypeFactory__sv_instance := v;
  Result := v;
end;
function TenderTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (TenderTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TenderTypeFactory__sinit := 1;
  Object__clinit();
  TenderTypeFactory__sv_instance := TenderTypeFactory__new_0();
  Result := 0;
end;
function TenderTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str(jls_73a61696f100b385)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str(jls_060bf2d587991d8f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str(jls_5498b6b754427b23)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TenderTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TenderTypeFactory__initFields(this);
end;
function TenderTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TenderTypeFactory__clinit();
  this := jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
  TenderTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TenderTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TenderTypeFactory__clinit();
  Result := TenderTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_060bf2d587991d8f "Check"
// jstr jls_5498b6b754427b23 "Ach"
// jstr jls_73a61696f100b385 "Credit Card"

