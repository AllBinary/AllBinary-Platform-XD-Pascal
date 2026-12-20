// jpackage admin.taghelpers
// jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentGatewayHelperFactory__sinit: Integer = 0;
var PaymentGatewayHelperFactory__sv_CLASSNAME: Integer = 0;
function PaymentGatewayHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  PaymentGatewayHelperFactory__clinit();
  Result := PaymentGatewayHelperFactory__sv_CLASSNAME;
end;
function PaymentGatewayHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayHelperFactory__clinit();
  PaymentGatewayHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var PaymentGatewayHelperFactory__sv_FACTORYNAME: Integer = 0;
function PaymentGatewayHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  PaymentGatewayHelperFactory__clinit();
  Result := PaymentGatewayHelperFactory__sv_FACTORYNAME;
end;
function PaymentGatewayHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayHelperFactory__clinit();
  PaymentGatewayHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function PaymentGatewayHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayHelperFactory__sinit := 1;
  Object__clinit();
  PaymentGatewayHelperFactory__sv_CLASSNAME := jr_str(jls_4a8d77dcbf24a538);
  PaymentGatewayHelperFactory__sv_FACTORYNAME := jr_str(jls_e0549c331c449781);
  Result := 0;
end;
function PaymentGatewayHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentGatewayHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayHelperFactory__initFields(this);
  Result := 0;
end;
function PaymentGatewayHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayHelperFactory__clinit();
  this := jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory);
  PaymentGatewayHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_4a8d77dcbf24a538 "admin.taghelpers.PaymentGatewayHelper"
// jstr jls_e0549c331c449781 "PaymentGatewayFactory"

