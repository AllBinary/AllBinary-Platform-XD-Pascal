// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHistoryRequestHelperFactory__sinit: Integer = 0;
var OrderHistoryRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function OrderHistoryRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  OrderHistoryRequestHelperFactory__clinit();
  Result := OrderHistoryRequestHelperFactory__sv_CLASSNAME;
end;
function OrderHistoryRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderHistoryRequestHelperFactory__clinit();
  OrderHistoryRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var OrderHistoryRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function OrderHistoryRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  OrderHistoryRequestHelperFactory__clinit();
  Result := OrderHistoryRequestHelperFactory__sv_FACTORYNAME;
end;
function OrderHistoryRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderHistoryRequestHelperFactory__clinit();
  OrderHistoryRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function OrderHistoryRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryRequestHelperFactory__sinit := 1;
  Object__clinit();
  OrderHistoryRequestHelperFactory__sv_CLASSNAME := jr_str(jls_83734e95338c87d0);
  OrderHistoryRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_6ce34f6af8816ebb);
  Result := 0;
end;
function OrderHistoryRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderHistoryRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryRequestHelperFactory__initFields(this);
  Result := 0;
end;
function OrderHistoryRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryRequestHelperFactory__clinit();
  this := jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory);
  OrderHistoryRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_6ce34f6af8816ebb "OrderHistoryRequestHelperFactory"
// jstr jls_83734e95338c87d0 "admin.taghelpers.OrderHistoryRequestHelper"

