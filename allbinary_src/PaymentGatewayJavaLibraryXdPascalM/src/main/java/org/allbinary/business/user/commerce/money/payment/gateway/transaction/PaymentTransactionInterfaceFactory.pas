// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
var PaymentTransactionInterfaceFactory__sinit: Integer = 0;
var PaymentTransactionInterfaceFactory__sv_instance: Integer = 0;
function PaymentTransactionInterfaceFactory__sget_instance: Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceFactory__clinit();
  Result := PaymentTransactionInterfaceFactory__sv_instance;
end;
function PaymentTransactionInterfaceFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceFactory__clinit();
  PaymentTransactionInterfaceFactory__sv_instance := v;
  Result := v;
end;
function PaymentTransactionInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionInterfaceFactory__sinit := 1;
  Object__clinit();
  PaymentTransactionInterfaceFactory__sv_instance := PaymentTransactionInterfaceFactory__new_0();
  Result := 0;
end;
function PaymentTransactionInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTransactionInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceFactory__clinit();
  Result := PaymentTransactionInterfaceFactory__sget_instance();
  Exit;
end;
function PaymentTransactionInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionInterfaceFactory__initFields(this);
  Result := 0;
end;
function PaymentTransactionInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceFactory__clinit();
  this := jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory);
  PaymentTransactionInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory(this: Integer; p_orderReview: Integer): Integer;
var
  l_orderReview: Integer;
  l_gatewayName: Integer;
  l_paymentType: Integer;
  l_paymentTransactionInterfaceFactoryInterface: Integer;
  l_paymentTransactionInterface: Integer;
  jreturn_N70960: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_orderReview := p_orderReview;
  while True do
  begin
    l_gatewayName := jm_getPaymentMethod_0(l_orderReview);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gatewayName <> 0) then
    begin
      l_paymentType := jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentTransactionInterfaceFactoryInterface := jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentTransactionInterface := jm_getInstance_1__hO__xOrderHistory(l_paymentTransactionInterfaceFactoryInterface, l_orderReview);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N70960 := l_paymentTransactionInterface;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N70960;
      Exit;
    end;
    jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_45034f283be274e6), jr_str(jls_a87dedd70150d3da)), l_gatewayName)));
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
      jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str(jls_427cd265d2055d1e), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_427cd265d2055d1e "Failed to generate test data"
// jstr jls_45034f283be274e6 "Failed to create PaymentTransactionInterface: "
// jstr jls_a87dedd70150d3da "GatewayName is: "

