// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
var BasketData__sinit: Integer = 0;
var BasketData__sv_BASKET: Integer = 0;
function BasketData__sget_BASKET: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_BASKET;
end;
function BasketData__sset_BASKET(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_BASKET := v;
  Result := v;
end;
var BasketData__sv_NAME: Integer = 0;
function BasketData__sget_NAME: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_NAME;
end;
function BasketData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_NAME := v;
  Result := v;
end;
var BasketData__sv_BASKETREVIEW: Integer = 0;
function BasketData__sget_BASKETREVIEW: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_BASKETREVIEW;
end;
function BasketData__sset_BASKETREVIEW(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_BASKETREVIEW := v;
  Result := v;
end;
var BasketData__sv_TOTALWEIGHT: Integer = 0;
function BasketData__sget_TOTALWEIGHT: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_TOTALWEIGHT;
end;
function BasketData__sset_TOTALWEIGHT(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_TOTALWEIGHT := v;
  Result := v;
end;
var BasketData__sv_ITEMTOTAL: Integer = 0;
function BasketData__sget_ITEMTOTAL: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_ITEMTOTAL;
end;
function BasketData__sset_ITEMTOTAL(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_ITEMTOTAL := v;
  Result := v;
end;
var BasketData__sv_ITEMTOTALINBASKET: Integer = 0;
function BasketData__sget_ITEMTOTALINBASKET: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_ITEMTOTALINBASKET;
end;
function BasketData__sset_ITEMTOTALINBASKET(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_ITEMTOTALINBASKET := v;
  Result := v;
end;
var BasketData__sv_SUBTOTAL: Integer = 0;
function BasketData__sget_SUBTOTAL: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_SUBTOTAL;
end;
function BasketData__sset_SUBTOTAL(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_SUBTOTAL := v;
  Result := v;
end;
var BasketData__sv_ISEMPTY: Integer = 0;
function BasketData__sget_ISEMPTY: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_ISEMPTY;
end;
function BasketData__sset_ISEMPTY(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_ISEMPTY := v;
  Result := v;
end;
var BasketData__sv_INSERT: Integer = 0;
function BasketData__sget_INSERT: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_INSERT;
end;
function BasketData__sset_INSERT(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_INSERT := v;
  Result := v;
end;
var BasketData__sv_DELETE: Integer = 0;
function BasketData__sget_DELETE: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_DELETE;
end;
function BasketData__sset_DELETE(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_DELETE := v;
  Result := v;
end;
var BasketData__sv_ADJUST: Integer = 0;
function BasketData__sget_ADJUST: Integer;
begin
  Result := 0;
  BasketData__clinit();
  Result := BasketData__sv_ADJUST;
end;
function BasketData__sset_ADJUST(v: Integer): Integer;
begin
  Result := 0;
  BasketData__clinit();
  BasketData__sv_ADJUST := v;
  Result := v;
end;
function BasketData__clinit: Integer;
begin
  Result := 0;
  if (BasketData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketData__sinit := 1;
  Object__clinit();
  BasketData__sv_BASKET := jr_str(jls_b4249d2ffabc2b28);
  BasketData__sv_NAME := jr_str(jls_ad32e604e17467fc);
  BasketData__sv_BASKETREVIEW := jr_str(jls_706d32cbea2f732b);
  BasketData__sv_TOTALWEIGHT := jr_str(jls_27d749583038f659);
  BasketData__sv_ITEMTOTAL := jr_str(jls_3a9482fec300e9aa);
  BasketData__sv_ITEMTOTALINBASKET := jr_str(jls_1bef8f99b94f7dba);
  BasketData__sv_SUBTOTAL := jr_str(jls_9f038d7ab46caafd);
  BasketData__sv_ISEMPTY := jr_str(jls_0db5c13f0c03724c);
  BasketData__sv_INSERT := jr_str(jls_662518ed29262683);
  BasketData__sv_DELETE := jr_str(jls_90fadb468eaae27d);
  BasketData__sv_ADJUST := jr_str(jls_0c7e15d0bdd26728);
  Result := 0;
end;
function BasketData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasketData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketData__initFields(this);
  Result := 0;
end;
function BasketData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketData__clinit();
  this := jnew(jcid_BasketData, jsize_BasketData);
  BasketData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0c7e15d0bdd26728 "BASKET_ADJUST"
// jstr jls_0db5c13f0c03724c "BASKET_ISEMPTY"
// jstr jls_1bef8f99b94f7dba "BASKET_ITEMTOTALINBASKET"
// jstr jls_27d749583038f659 "BASKET_TOTALWEIGTH"
// jstr jls_3a9482fec300e9aa "BASKET_ITEMTOTAL"
// jstr jls_662518ed29262683 "BASKET_INSERT"
// jstr jls_706d32cbea2f732b "BASKET_REVIEW"
// jstr jls_90fadb468eaae27d "BASKET_DELETE"
// jstr jls_9f038d7ab46caafd "BASKET_SUBTOTAL"
// jstr jls_ad32e604e17467fc "NAME"
// jstr jls_b4249d2ffabc2b28 "BASKET"

