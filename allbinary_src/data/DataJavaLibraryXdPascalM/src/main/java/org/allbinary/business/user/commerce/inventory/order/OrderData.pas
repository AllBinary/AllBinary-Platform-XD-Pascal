// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
var OrderData__sinit: Integer = 0;
var OrderData__sv_ORDERS: Integer = 0;
function OrderData__sget_ORDERS: Integer;
begin
  Result := 0;
  OrderData__clinit();
  Result := OrderData__sv_ORDERS;
end;
function OrderData__sset_ORDERS(v: Integer): Integer;
begin
  Result := 0;
  OrderData__clinit();
  OrderData__sv_ORDERS := v;
  Result := v;
end;
var OrderData__sv_ORDER: Integer = 0;
function OrderData__sget_ORDER: Integer;
begin
  Result := 0;
  OrderData__clinit();
  Result := OrderData__sv_ORDER;
end;
function OrderData__sset_ORDER(v: Integer): Integer;
begin
  Result := 0;
  OrderData__clinit();
  OrderData__sv_ORDER := v;
  Result := v;
end;
var OrderData__sv_ID: Integer = 0;
function OrderData__sget_ID: Integer;
begin
  Result := 0;
  OrderData__clinit();
  Result := OrderData__sv_ID;
end;
function OrderData__sset_ID(v: Integer): Integer;
begin
  Result := 0;
  OrderData__clinit();
  OrderData__sv_ID := v;
  Result := v;
end;
var OrderData__sv_CUSTOMERCOMMENT: Integer = 0;
function OrderData__sget_CUSTOMERCOMMENT: Integer;
begin
  Result := 0;
  OrderData__clinit();
  Result := OrderData__sv_CUSTOMERCOMMENT;
end;
function OrderData__sset_CUSTOMERCOMMENT(v: Integer): Integer;
begin
  Result := 0;
  OrderData__clinit();
  OrderData__sv_CUSTOMERCOMMENT := v;
  Result := v;
end;
var OrderData__sv_CUSTOMERCANCELCOMMENT: Integer = 0;
function OrderData__sget_CUSTOMERCANCELCOMMENT: Integer;
begin
  Result := 0;
  OrderData__clinit();
  Result := OrderData__sv_CUSTOMERCANCELCOMMENT;
end;
function OrderData__sset_CUSTOMERCANCELCOMMENT(v: Integer): Integer;
begin
  Result := 0;
  OrderData__clinit();
  OrderData__sv_CUSTOMERCANCELCOMMENT := v;
  Result := v;
end;
var OrderData__sv_STORECOMMENT: Integer = 0;
function OrderData__sget_STORECOMMENT: Integer;
begin
  Result := 0;
  OrderData__clinit();
  Result := OrderData__sv_STORECOMMENT;
end;
function OrderData__sset_STORECOMMENT(v: Integer): Integer;
begin
  Result := 0;
  OrderData__clinit();
  OrderData__sv_STORECOMMENT := v;
  Result := v;
end;
var OrderData__sv_STORECANCELCOMMENT: Integer = 0;
function OrderData__sget_STORECANCELCOMMENT: Integer;
begin
  Result := 0;
  OrderData__clinit();
  Result := OrderData__sv_STORECANCELCOMMENT;
end;
function OrderData__sset_STORECANCELCOMMENT(v: Integer): Integer;
begin
  Result := 0;
  OrderData__clinit();
  OrderData__sv_STORECANCELCOMMENT := v;
  Result := v;
end;
function OrderData__clinit: Integer;
begin
  Result := 0;
  if (OrderData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderData__sinit := 1;
  Object__clinit();
  OrderData__sv_ORDERS := jr_str(jls_ab2fad6a9f7c58c2);
  OrderData__sv_ORDER := jr_str(jls_6575d9a58f0b41a1);
  OrderData__sv_ID := jr_str(jls_72d038332bc0c79d);
  OrderData__sv_CUSTOMERCOMMENT := jr_str(jls_3132d00a87c09e99);
  OrderData__sv_CUSTOMERCANCELCOMMENT := jr_str(jls_c6673e5966429c1a);
  OrderData__sv_STORECOMMENT := jr_str(jls_83be726e4097bf8f);
  OrderData__sv_STORECANCELCOMMENT := jr_str(jls_cd7aef9531d8c6d0);
  Result := 0;
end;
function OrderData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OrderData__initFields(this);
end;
function OrderData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderData__clinit();
  this := jnew(jcid_OrderData, jsize_OrderData);
  OrderData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3132d00a87c09e99 "ORDER_CUSTOMER_COMMENT"
// jstr jls_6575d9a58f0b41a1 "ORDER"
// jstr jls_72d038332bc0c79d "ORDER_ID"
// jstr jls_83be726e4097bf8f "ORDER_STORE_COMMENT"
// jstr jls_ab2fad6a9f7c58c2 "ORDERS"
// jstr jls_c6673e5966429c1a "ORDER_CUSTOMER_CANCEL_COMMENT"
// jstr jls_cd7aef9531d8c6d0 "ORDER_STORE_CANCEL_COMMENT"

