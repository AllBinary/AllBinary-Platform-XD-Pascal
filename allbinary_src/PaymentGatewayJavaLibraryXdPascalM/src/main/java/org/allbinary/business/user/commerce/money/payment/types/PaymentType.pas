// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
var PaymentType__sinit: Integer = 0;
function PaymentType__clinit: Integer;
begin
  Result := 0;
  if (PaymentType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentType__init_1(this: Integer; p_basicPaymentType: Integer): Integer;
var
  l_basicPaymentType: Integer;
begin
  Result := 0;
  l_basicPaymentType := p_basicPaymentType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentType__initFields(this);
  PaymentType__uset_basicPaymentType(this, l_basicPaymentType);
  PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0);
  PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0);
  jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentType__new_1(p_basicPaymentType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentType__clinit();
  this := jnew(jcid_PaymentType, jsize_PaymentType);
  PaymentType__init_1(this, p_basicPaymentType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentType__init_3(this: Integer; p_basicPaymentType: Integer; p_paymentTransactionInterfaceFactoryInterface: Integer; p_paymentProcessorInterfaceFactoryInterface: Integer): Integer;
var
  l_basicPaymentType: Integer;
  l_paymentTransactionInterfaceFactoryInterface: Integer;
  l_paymentProcessorInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_basicPaymentType := p_basicPaymentType;
  l_paymentTransactionInterfaceFactoryInterface := p_paymentTransactionInterfaceFactoryInterface;
  l_paymentProcessorInterfaceFactoryInterface := p_paymentProcessorInterfaceFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentType__initFields(this);
  PaymentType__uset_basicPaymentType(this, l_basicPaymentType);
  PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface);
  PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface);
  jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentType__new_3(p_basicPaymentType: Integer; p_paymentTransactionInterfaceFactoryInterface: Integer; p_paymentProcessorInterfaceFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentType__clinit();
  this := jnew(jcid_PaymentType, jsize_PaymentType);
  PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_764cdda89c44df23)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this);
  Exit;
end;
function PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_26fc43db413fc0c8)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this);
  Exit;
end;
function PaymentType__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAllList_1__hU__xBasicArrayList(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) <> 0) then
  begin
    jm_add_1__hS(l_vector, jm_getName_0(Object__m_getClass_0(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) <> 0) then
  begin
    jm_add_1__hS(l_vector, jm_getName_0(Object__m_getClass_0(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_vector;
  Exit;
end;
function PaymentType__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putAll_1__hU__xHashMap(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) <> 0) then
  begin
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jm_getName_0(Object__m_getClass_0(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) <> 0) then
  begin
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jm_getName_0(Object__m_getClass_0(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_hashMap;
  Exit;
end;
function PaymentType__m_getBasicPaymentType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PaymentType__uget_basicPaymentType(this);
  Exit;
end;
// jstr jls_26fc43db413fc0c8 "PaymentProcessorInterfaceFactoryInterface is Null"
// jstr jls_764cdda89c44df23 "PaymentTransactionInterfaceFactoryInterface is Null"

