// jpackage admin.taghelpers
// jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsHelperFactory__sinit: Integer = 0;
var OrderItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function OrderItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  OrderItemsHelperFactory__clinit();
  Result := OrderItemsHelperFactory__sv_CLASSNAME;
end;
function OrderItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderItemsHelperFactory__clinit();
  OrderItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var OrderItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function OrderItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  OrderItemsHelperFactory__clinit();
  Result := OrderItemsHelperFactory__sv_FACTORYNAME;
end;
function OrderItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderItemsHelperFactory__clinit();
  OrderItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function OrderItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsHelperFactory__sinit := 1;
  Object__clinit();
  OrderItemsHelperFactory__sv_CLASSNAME := jr_str(jls_38167361d704d695);
  OrderItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_d2f03ed5ef2a33ba);
  Result := 0;
end;
function OrderItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsHelperFactory__initFields(this);
  Result := 0;
end;
function OrderItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderItemsHelperFactory__clinit();
  this := jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory);
  OrderItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_38167361d704d695 "admin.taghelpers.OrderItemsHelper"
// jstr jls_d2f03ed5ef2a33ba "OrderItemsHelperFactory"

