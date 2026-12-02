// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodData extends Object
var ShippingMethodData__sinit: Integer = 0;
var ShippingMethodData__sv_DESCRIPTION: Integer = 0;
function ShippingMethodData__sget_DESCRIPTION: Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  Result := ShippingMethodData__sv_DESCRIPTION;
end;
function ShippingMethodData__sset_DESCRIPTION(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  ShippingMethodData__sv_DESCRIPTION := v;
  Result := v;
end;
var ShippingMethodData__sv_DEFAULT: Integer = 0;
function ShippingMethodData__sget_DEFAULT: Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  Result := ShippingMethodData__sv_DEFAULT;
end;
function ShippingMethodData__sset_DEFAULT(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  ShippingMethodData__sv_DEFAULT := v;
  Result := v;
end;
var ShippingMethodData__sv_NAME: Integer = 0;
function ShippingMethodData__sget_NAME: Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  Result := ShippingMethodData__sv_NAME;
end;
function ShippingMethodData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  ShippingMethodData__sv_NAME := v;
  Result := v;
end;
var ShippingMethodData__sv_GROUP: Integer = 0;
function ShippingMethodData__sget_GROUP: Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  Result := ShippingMethodData__sv_GROUP;
end;
function ShippingMethodData__sset_GROUP(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  ShippingMethodData__sv_GROUP := v;
  Result := v;
end;
var ShippingMethodData__sv_COST: Integer = 0;
function ShippingMethodData__sget_COST: Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  Result := ShippingMethodData__sv_COST;
end;
function ShippingMethodData__sset_COST(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  ShippingMethodData__sv_COST := v;
  Result := v;
end;
function ShippingMethodData__clinit: Integer;
begin
  Result := 0;
  if (ShippingMethodData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodData__sinit := 1;
  Object__clinit();
  ShippingMethodData__sv_DESCRIPTION := jr_str(jls_1b102d3ff7b39936);
  ShippingMethodData__sv_DEFAULT := jr_str(jls_852df8265e978352);
  ShippingMethodData__sv_NAME := jr_str(jls_03257ce22046d236);
  ShippingMethodData__sv_GROUP := jr_str(jls_a0e5739ccfd4a5c7);
  ShippingMethodData__sv_COST := jr_str(jls_838de3270758e190);
  Result := 0;
end;
function ShippingMethodData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShippingMethodData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodData__initFields(this);
  Result := 0;
end;
function ShippingMethodData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingMethodData__clinit();
  this := jnew(jcid_ShippingMethodData, jsize_ShippingMethodData);
  ShippingMethodData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_03257ce22046d236 "SHIPPINGMETHOD_NAME"
// jstr jls_1b102d3ff7b39936 "SHIPPINGMETHOD_DESCRIPTION"
// jstr jls_838de3270758e190 "SHIPPINGMETHOD_COST"
// jstr jls_852df8265e978352 "SHIPPINGMETHOD_DEFAULT"
// jstr jls_a0e5739ccfd4a5c7 "SHIPPINGMETHOD_GROUP"

