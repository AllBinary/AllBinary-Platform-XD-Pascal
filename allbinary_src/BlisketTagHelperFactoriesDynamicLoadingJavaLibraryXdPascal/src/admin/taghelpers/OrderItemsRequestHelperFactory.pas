// jpackage admin.taghelpers
// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsRequestHelperFactory__sinit: Integer = 0;
var OrderItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function OrderItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  OrderItemsRequestHelperFactory__clinit();
  Result := OrderItemsRequestHelperFactory__sv_CLASSNAME;
end;
function OrderItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderItemsRequestHelperFactory__clinit();
  OrderItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var OrderItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function OrderItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  OrderItemsRequestHelperFactory__clinit();
  Result := OrderItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function OrderItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderItemsRequestHelperFactory__clinit();
  OrderItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function OrderItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  OrderItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_07a845de02287ad5);
  OrderItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_b70af9a86e623184);
  Result := 0;
end;
function OrderItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function OrderItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderItemsRequestHelperFactory__clinit();
  this := jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory);
  OrderItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_07a845de02287ad5 "admin.taghelpers.OrderItemsRequestHelper"
// jstr jls_b70af9a86e623184 "OrderItemsRequestHelperFactory"

