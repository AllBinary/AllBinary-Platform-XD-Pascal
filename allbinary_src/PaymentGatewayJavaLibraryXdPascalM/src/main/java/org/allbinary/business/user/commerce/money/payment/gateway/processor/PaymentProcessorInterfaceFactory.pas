// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory lockObject logUtil
var PaymentProcessorInterfaceFactory__sinit: Integer = 0;
var PaymentProcessorInterfaceFactory__sv_instance: Integer = 0;
function PaymentProcessorInterfaceFactory__sget_instance: Integer;
begin
  Result := 0;
  PaymentProcessorInterfaceFactory__clinit();
  Result := PaymentProcessorInterfaceFactory__sv_instance;
end;
function PaymentProcessorInterfaceFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PaymentProcessorInterfaceFactory__clinit();
  PaymentProcessorInterfaceFactory__sv_instance := v;
  Result := v;
end;
function PaymentProcessorInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentProcessorInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessorInterfaceFactory__sinit := 1;
  Object__clinit();
  PaymentProcessorInterfaceFactory__sv_instance := PaymentProcessorInterfaceFactory__new_0();
  Result := 0;
end;
function PaymentProcessorInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentProcessorInterfaceFactory__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentProcessorInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PaymentProcessorInterfaceFactory__clinit();
  Result := PaymentProcessorInterfaceFactory__sget_instance();
  Exit;
end;
function PaymentProcessorInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessorInterfaceFactory__initFields(this);
  Result := 0;
end;
function PaymentProcessorInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentProcessorInterfaceFactory__clinit();
  this := jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory);
  PaymentProcessorInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_paymentTransactionInterface: Integer;
  l_gatewayName: Integer;
  l_paymentType: Integer;
  l_paymentProcessorInterfaceFactoryInterface: Integer;
  jreturn_N71157: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  while True do
  begin
    l_paymentTransactionInterface := jm_getInstance_1__hO__xTransformInfoInterface(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gatewayName := jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) = 0) then
    begin
      l_paymentType := jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentProcessorInterfaceFactoryInterface := jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N71157 := jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71157;
      Exit;
    end;
    jthrow(Exception__new_1(jr_str(jls_8b204309396ea536)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_8b204309396ea536 "Error Getting PaymentProcessorInterface"

