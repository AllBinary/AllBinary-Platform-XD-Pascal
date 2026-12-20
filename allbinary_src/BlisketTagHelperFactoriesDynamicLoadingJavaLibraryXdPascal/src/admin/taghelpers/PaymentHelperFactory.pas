// jpackage admin.taghelpers
// jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentHelperFactory__sinit: Integer = 0;
var PaymentHelperFactory__sv_CLASSNAME: Integer = 0;
function PaymentHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  PaymentHelperFactory__clinit();
  Result := PaymentHelperFactory__sv_CLASSNAME;
end;
function PaymentHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentHelperFactory__clinit();
  PaymentHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var PaymentHelperFactory__sv_FACTORYNAME: Integer = 0;
function PaymentHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  PaymentHelperFactory__clinit();
  Result := PaymentHelperFactory__sv_FACTORYNAME;
end;
function PaymentHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentHelperFactory__clinit();
  PaymentHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function PaymentHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelperFactory__sinit := 1;
  Object__clinit();
  PaymentHelperFactory__sv_CLASSNAME := jr_str(jls_e9f5c8356fb9f1ca);
  PaymentHelperFactory__sv_FACTORYNAME := jr_str(jls_c393c0ed218d5a53);
  Result := 0;
end;
function PaymentHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentHelperFactory__initFields(this);
  Result := 0;
end;
function PaymentHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentHelperFactory__clinit();
  this := jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
  PaymentHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_c393c0ed218d5a53 "PaymentHelperFactory"
// jstr jls_e9f5c8356fb9f1ca "admin.taghelpers.PaymentHelper"

