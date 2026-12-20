// jpackage admin.taghelpers
// jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
var PaymentTransactionResultHelperFactory__sinit: Integer = 0;
var PaymentTransactionResultHelperFactory__sv_CLASSNAME: Integer = 0;
function PaymentTransactionResultHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  PaymentTransactionResultHelperFactory__clinit();
  Result := PaymentTransactionResultHelperFactory__sv_CLASSNAME;
end;
function PaymentTransactionResultHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionResultHelperFactory__clinit();
  PaymentTransactionResultHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var PaymentTransactionResultHelperFactory__sv_FACTORYNAME: Integer = 0;
function PaymentTransactionResultHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  PaymentTransactionResultHelperFactory__clinit();
  Result := PaymentTransactionResultHelperFactory__sv_FACTORYNAME;
end;
function PaymentTransactionResultHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionResultHelperFactory__clinit();
  PaymentTransactionResultHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function PaymentTransactionResultHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionResultHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionResultHelperFactory__sinit := 1;
  Object__clinit();
  PaymentTransactionResultHelperFactory__sv_CLASSNAME := jr_str(jls_8366faf76f95d1b0);
  PaymentTransactionResultHelperFactory__sv_FACTORYNAME := jr_str(jls_969a0c4d2c8e3a5e);
  Result := 0;
end;
function PaymentTransactionResultHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentTransactionResultHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionResultHelperFactory__initFields(this);
  Result := 0;
end;
function PaymentTransactionResultHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionResultHelperFactory__clinit();
  this := jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory);
  PaymentTransactionResultHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTransactionResultHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_8366faf76f95d1b0 "admin.taghelpers.PaymentTransactionResultHelper"
// jstr jls_969a0c4d2c8e3a5e "PaymentTransactionResultFactory"

