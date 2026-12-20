// jpackage admin.taghelpers
// jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var BillingAddressHelperFactory__sinit: Integer = 0;
var BillingAddressHelperFactory__sv_CLASSNAME: Integer = 0;
function BillingAddressHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BillingAddressHelperFactory__clinit();
  Result := BillingAddressHelperFactory__sv_CLASSNAME;
end;
function BillingAddressHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BillingAddressHelperFactory__clinit();
  BillingAddressHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BillingAddressHelperFactory__sv_FACTORYNAME: Integer = 0;
function BillingAddressHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BillingAddressHelperFactory__clinit();
  Result := BillingAddressHelperFactory__sv_FACTORYNAME;
end;
function BillingAddressHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BillingAddressHelperFactory__clinit();
  BillingAddressHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BillingAddressHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BillingAddressHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressHelperFactory__sinit := 1;
  Object__clinit();
  BillingAddressHelperFactory__sv_CLASSNAME := jr_str(jls_debc85f022f28275);
  BillingAddressHelperFactory__sv_FACTORYNAME := jr_str(jls_f9fd679d2677b341);
  Result := 0;
end;
function BillingAddressHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BillingAddressHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BillingAddressHelperFactory__initFields(this);
  Result := 0;
end;
function BillingAddressHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BillingAddressHelperFactory__clinit();
  this := jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory);
  BillingAddressHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_debc85f022f28275 "admin.taghelpers.BillingAddressHelper"
// jstr jls_f9fd679d2677b341 "BillingAddressHelperFactory"

