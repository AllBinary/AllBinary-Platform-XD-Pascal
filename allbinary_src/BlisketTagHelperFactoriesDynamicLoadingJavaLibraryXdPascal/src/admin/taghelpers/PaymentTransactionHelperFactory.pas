// jpackage admin.taghelpers
// jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentTransactionHelperFactory__sinit: Integer = 0;
var PaymentTransactionHelperFactory__sv_CLASSNAME: Integer = 0;
function PaymentTransactionHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  PaymentTransactionHelperFactory__clinit();
  Result := PaymentTransactionHelperFactory__sv_CLASSNAME;
end;
function PaymentTransactionHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionHelperFactory__clinit();
  PaymentTransactionHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var PaymentTransactionHelperFactory__sv_FACTORYNAME: Integer = 0;
function PaymentTransactionHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  PaymentTransactionHelperFactory__clinit();
  Result := PaymentTransactionHelperFactory__sv_FACTORYNAME;
end;
function PaymentTransactionHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionHelperFactory__clinit();
  PaymentTransactionHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function PaymentTransactionHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionHelperFactory__sinit := 1;
  Object__clinit();
  PaymentTransactionHelperFactory__sv_CLASSNAME := jr_str(jls_ecfefc0cf764d44c);
  PaymentTransactionHelperFactory__sv_FACTORYNAME := jr_str(jls_e6b3f22bc81aacc3);
  Result := 0;
end;
function PaymentTransactionHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentTransactionHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionHelperFactory__initFields(this);
  Result := 0;
end;
function PaymentTransactionHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionHelperFactory__clinit();
  this := jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory);
  PaymentTransactionHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_e6b3f22bc81aacc3 "PaymentTransactionFactory"
// jstr jls_ecfefc0cf764d44c "admin.taghelpers.PaymentTransactionHelper"

