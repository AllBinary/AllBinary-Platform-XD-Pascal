// jpackage taghelpers
// jclass OrderHistoryHelperFactory extends Object
var OrderHistoryHelperFactory__sinit: Integer = 0;
var OrderHistoryHelperFactory__sv_CLASSNAME: Integer = 0;
function OrderHistoryHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__clinit();
  Result := OrderHistoryHelperFactory__sv_CLASSNAME;
end;
function OrderHistoryHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__clinit();
  OrderHistoryHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var OrderHistoryHelperFactory__sv_FACTORYNAME: Integer = 0;
function OrderHistoryHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__clinit();
  Result := OrderHistoryHelperFactory__sv_FACTORYNAME;
end;
function OrderHistoryHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__clinit();
  OrderHistoryHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function OrderHistoryHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelperFactory__sinit := 1;
  Object__clinit();
  OrderHistoryHelperFactory__sv_CLASSNAME := jr_str(jls_2a578cacba727411);
  OrderHistoryHelperFactory__sv_FACTORYNAME := jr_str(jls_17f3fd7aaca3fc17);
  Result := 0;
end;
function OrderHistoryHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderHistoryHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryHelperFactory__initFields(this);
  Result := 0;
end;
function OrderHistoryHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__clinit();
  this := jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
  OrderHistoryHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryHelperFactory__s_getInstance_2__pOO(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  OrderHistoryHelperFactory__clinit();
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryHelperFactory__uget_FACTORYNAME(0), OrderHistoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_17f3fd7aaca3fc17 "taghelpers.OrderHistoryHelperFactory"
// jstr jls_2a578cacba727411 "taghelpers.OrderHistoryHelper"

