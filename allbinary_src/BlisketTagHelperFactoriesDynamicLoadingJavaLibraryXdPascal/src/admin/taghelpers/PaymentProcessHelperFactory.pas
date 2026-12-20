// jpackage admin.taghelpers
// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentProcessHelperFactory__sinit: Integer = 0;
var PaymentProcessHelperFactory__sv_CLASSNAME: Integer = 0;
function PaymentProcessHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  PaymentProcessHelperFactory__clinit();
  Result := PaymentProcessHelperFactory__sv_CLASSNAME;
end;
function PaymentProcessHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentProcessHelperFactory__clinit();
  PaymentProcessHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var PaymentProcessHelperFactory__sv_FACTORYNAME: Integer = 0;
function PaymentProcessHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  PaymentProcessHelperFactory__clinit();
  Result := PaymentProcessHelperFactory__sv_FACTORYNAME;
end;
function PaymentProcessHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentProcessHelperFactory__clinit();
  PaymentProcessHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function PaymentProcessHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentProcessHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessHelperFactory__sinit := 1;
  Object__clinit();
  PaymentProcessHelperFactory__sv_CLASSNAME := jr_str(jls_d2c563f9786e58d9);
  PaymentProcessHelperFactory__sv_FACTORYNAME := jr_str(jls_9ff3257037a07941);
  Result := 0;
end;
function PaymentProcessHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentProcessHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessHelperFactory__initFields(this);
  Result := 0;
end;
function PaymentProcessHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentProcessHelperFactory__clinit();
  this := jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory);
  PaymentProcessHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_9ff3257037a07941 "PaymentProcessFactory"
// jstr jls_d2c563f9786e58d9 "admin.taghelpers.PaymentProcessHelper"

