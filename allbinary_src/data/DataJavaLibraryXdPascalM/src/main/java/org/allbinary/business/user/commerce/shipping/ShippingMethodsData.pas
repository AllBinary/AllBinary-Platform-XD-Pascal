// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsData extends Object
var ShippingMethodsData__sinit: Integer = 0;
var ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES: Integer = 0;
function ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES;
end;
function ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := v;
  Result := v;
end;
var ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY: Integer = 0;
function ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY;
end;
function ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := v;
  Result := v;
end;
var ShippingMethodsData__sv_SHIPPINGMETHODS: Integer = 0;
function ShippingMethodsData__sget_SHIPPINGMETHODS: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_SHIPPINGMETHODS;
end;
function ShippingMethodsData__sset_SHIPPINGMETHODS(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_SHIPPINGMETHODS := v;
  Result := v;
end;
var ShippingMethodsData__sv_NAME: Integer = 0;
function ShippingMethodsData__sget_NAME: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_NAME;
end;
function ShippingMethodsData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_NAME := v;
  Result := v;
end;
var ShippingMethodsData__sv_SHIPPINGCOST: Integer = 0;
function ShippingMethodsData__sget_SHIPPINGCOST: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_SHIPPINGCOST;
end;
function ShippingMethodsData__sset_SHIPPINGCOST(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_SHIPPINGCOST := v;
  Result := v;
end;
var ShippingMethodsData__sv_TAXRATE: Integer = 0;
function ShippingMethodsData__sget_TAXRATE: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_TAXRATE;
end;
function ShippingMethodsData__sset_TAXRATE(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_TAXRATE := v;
  Result := v;
end;
var ShippingMethodsData__sv_SUBTOTAL: Integer = 0;
function ShippingMethodsData__sget_SUBTOTAL: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_SUBTOTAL;
end;
function ShippingMethodsData__sset_SUBTOTAL(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_SUBTOTAL := v;
  Result := v;
end;
var ShippingMethodsData__sv_TAX: Integer = 0;
function ShippingMethodsData__sget_TAX: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_TAX;
end;
function ShippingMethodsData__sset_TAX(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_TAX := v;
  Result := v;
end;
var ShippingMethodsData__sv_TOTAL: Integer = 0;
function ShippingMethodsData__sget_TOTAL: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  Result := ShippingMethodsData__sv_TOTAL;
end;
function ShippingMethodsData__sset_TOTAL(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  ShippingMethodsData__sv_TOTAL := v;
  Result := v;
end;
function ShippingMethodsData__clinit: Integer;
begin
  Result := 0;
  if (ShippingMethodsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsData__sinit := 1;
  Object__clinit();
  ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := jr_str(jls_795abd8a3ac61359);
  ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := jr_str(jls_1b35b7349f3a849b);
  ShippingMethodsData__sv_SHIPPINGMETHODS := jr_str(jls_71f8a8946d149c18);
  ShippingMethodsData__sv_NAME := jr_str(jls_e4837551915c5afd);
  ShippingMethodsData__sv_SHIPPINGCOST := jr_str(jls_ef51c2f9797f8774);
  ShippingMethodsData__sv_TAXRATE := jr_str(jls_8ada48ebe26ba192);
  ShippingMethodsData__sv_SUBTOTAL := jr_str(jls_5bac4efcd93e44f7);
  ShippingMethodsData__sv_TAX := jr_str(jls_e738ce4187c128dd);
  ShippingMethodsData__sv_TOTAL := jr_str(jls_32de9653dddee204);
  Result := 0;
end;
function ShippingMethodsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShippingMethodsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ShippingMethodsData__initFields(this);
end;
function ShippingMethodsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingMethodsData__clinit();
  this := jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData);
  ShippingMethodsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1b35b7349f3a849b "SHIPPINGMETHOD_ORDERSUMMARY"
// jstr jls_32de9653dddee204 "SHIPPINGMETHOD_TOTAL"
// jstr jls_5bac4efcd93e44f7 "SHIPPINGMETHOD_SUBTOTAL"
// jstr jls_71f8a8946d149c18 "SHIPPINGMETHODS"
// jstr jls_795abd8a3ac61359 "SHIPPINGMETHODS_ORDERSUMMARIES"
// jstr jls_8ada48ebe26ba192 "SHIPPINGMETHOD_TAXRATE"
// jstr jls_e4837551915c5afd "SHIPPINGMETHODS_NAME"
// jstr jls_e738ce4187c128dd "SHIPPINGMETHOD_TAX"
// jstr jls_ef51c2f9797f8774 "SHIPPINGMETHOD_SHIPPINGCOST"

