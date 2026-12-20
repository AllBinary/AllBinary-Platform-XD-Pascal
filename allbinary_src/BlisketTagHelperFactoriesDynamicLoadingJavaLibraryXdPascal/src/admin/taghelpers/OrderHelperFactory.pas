// jpackage admin.taghelpers
// jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHelperFactory__sinit: Integer = 0;
var OrderHelperFactory__sv_CLASSNAME: Integer = 0;
function OrderHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  OrderHelperFactory__clinit();
  Result := OrderHelperFactory__sv_CLASSNAME;
end;
function OrderHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderHelperFactory__clinit();
  OrderHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var OrderHelperFactory__sv_FACTORYNAME: Integer = 0;
function OrderHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  OrderHelperFactory__clinit();
  Result := OrderHelperFactory__sv_FACTORYNAME;
end;
function OrderHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  OrderHelperFactory__clinit();
  OrderHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function OrderHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (OrderHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHelperFactory__sinit := 1;
  Object__clinit();
  OrderHelperFactory__sv_CLASSNAME := jr_str(jls_b3d59912ef3d8dca);
  OrderHelperFactory__sv_FACTORYNAME := jr_str(jls_22132d759eb922cc);
  Result := 0;
end;
function OrderHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OrderHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHelperFactory__initFields(this);
  Result := 0;
end;
function OrderHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHelperFactory__clinit();
  this := jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory);
  OrderHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_22132d759eb922cc "OrderHelperFactory"
// jstr jls_b3d59912ef3d8dca "admin.taghelpers.OrderHelper"

