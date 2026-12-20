// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
var PaymentGatewayInterfaceFactory__sinit: Integer = 0;
function PaymentGatewayInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentGatewayInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayInterfaceFactory__initFields(this);
  Result := 0;
end;
function PaymentGatewayInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayInterfaceFactory__clinit();
  this := jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
  PaymentGatewayInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest(this: Integer; p_httpServletRequest: Integer): Integer;
var
  l_httpServletRequest: Integer;
  l_commonStrings: Integer;
  jreturn_N71443: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_httpServletRequest := p_httpServletRequest;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str(jls_6bc3ff763e68baf3), this, jgetf_GET_INSTANCE(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71443 := jm_getInstance_1__hU__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71443;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_f3df2b4e980ac0f3), l_e);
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
function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType(this: Integer; p_paymentType: Integer): Integer;
var
  l_paymentType: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_paymentType := p_paymentType;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getInstance_1__hO__xHashMap(this, l_hashMap);
  Exit;
end;
function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_commonStrings: Integer;
  l_gatewayName: Integer;
  l_paymentType: Integer;
  l_paymentGatewayInterfaceFactoryInterface: Integer;
  jreturn_N72318: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_gatewayName := jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentType := jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_085ac941b0950b84), jm_getName_0(l_paymentType)), jr_str(jls_4d124200de69a0ba)), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_paymentGatewayInterfaceFactoryInterface := jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72318 := jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface, l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72318;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_085ac941b0950b84 "Getting PaymentGatewayInterface for PaymentType: "
// jstr jls_4d124200de69a0ba " with: "
// jstr jls_6bc3ff763e68baf3 "Getting"
// jstr jls_f3df2b4e980ac0f3 "getInstance(HttpServletRequest)"

