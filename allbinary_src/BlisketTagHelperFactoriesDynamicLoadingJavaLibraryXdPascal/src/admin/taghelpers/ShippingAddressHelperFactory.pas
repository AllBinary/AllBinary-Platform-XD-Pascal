// jpackage admin.taghelpers
// jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var ShippingAddressHelperFactory__sinit: Integer = 0;
var ShippingAddressHelperFactory__sv_CLASSNAME: Integer = 0;
function ShippingAddressHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  ShippingAddressHelperFactory__clinit();
  Result := ShippingAddressHelperFactory__sv_CLASSNAME;
end;
function ShippingAddressHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  ShippingAddressHelperFactory__clinit();
  ShippingAddressHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var ShippingAddressHelperFactory__sv_FACTORYNAME: Integer = 0;
function ShippingAddressHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  ShippingAddressHelperFactory__clinit();
  Result := ShippingAddressHelperFactory__sv_FACTORYNAME;
end;
function ShippingAddressHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  ShippingAddressHelperFactory__clinit();
  ShippingAddressHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function ShippingAddressHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ShippingAddressHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelperFactory__sinit := 1;
  Object__clinit();
  ShippingAddressHelperFactory__sv_CLASSNAME := jr_str(jls_c84609071b847dee);
  ShippingAddressHelperFactory__sv_FACTORYNAME := jr_str(jls_35871a81cd68d7c0);
  Result := 0;
end;
function ShippingAddressHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShippingAddressHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingAddressHelperFactory__initFields(this);
  Result := 0;
end;
function ShippingAddressHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingAddressHelperFactory__clinit();
  this := jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory);
  ShippingAddressHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_35871a81cd68d7c0 "ShippingAddressHelperFactory"
// jstr jls_c84609071b847dee "admin.taghelpers.ShippingAddressHelper"

