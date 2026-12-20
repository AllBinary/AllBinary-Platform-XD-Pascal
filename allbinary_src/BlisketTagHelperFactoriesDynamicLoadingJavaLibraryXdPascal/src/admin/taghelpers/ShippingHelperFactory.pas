// jpackage admin.taghelpers
// jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
var ShippingHelperFactory__sinit: Integer = 0;
var ShippingHelperFactory__sv_CLASSNAME: Integer = 0;
function ShippingHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  ShippingHelperFactory__clinit();
  Result := ShippingHelperFactory__sv_CLASSNAME;
end;
function ShippingHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  ShippingHelperFactory__clinit();
  ShippingHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var ShippingHelperFactory__sv_FACTORYNAME: Integer = 0;
function ShippingHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  ShippingHelperFactory__clinit();
  Result := ShippingHelperFactory__sv_FACTORYNAME;
end;
function ShippingHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  ShippingHelperFactory__clinit();
  ShippingHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function ShippingHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ShippingHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingHelperFactory__sinit := 1;
  Object__clinit();
  ShippingHelperFactory__sv_CLASSNAME := jr_str(jls_2a2de4918a3026ca);
  ShippingHelperFactory__sv_FACTORYNAME := jr_str(jls_377b6c4f8e46f790);
  Result := 0;
end;
function ShippingHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShippingHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingHelperFactory__initFields(this);
  Result := 0;
end;
function ShippingHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingHelperFactory__clinit();
  this := jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory);
  ShippingHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_2a2de4918a3026ca "admin.taghelpers.ShippingHelper"
// jstr jls_377b6c4f8e46f790 "ShippingHelperFactory"

