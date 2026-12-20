// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
var PaymentTransactionInterfaceRequestFactory__sinit: Integer = 0;
var PaymentTransactionInterfaceRequestFactory__sv_instance: Integer = 0;
function PaymentTransactionInterfaceRequestFactory__sget_instance: Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceRequestFactory__clinit();
  Result := PaymentTransactionInterfaceRequestFactory__sv_instance;
end;
function PaymentTransactionInterfaceRequestFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceRequestFactory__clinit();
  PaymentTransactionInterfaceRequestFactory__sv_instance := v;
  Result := v;
end;
function PaymentTransactionInterfaceRequestFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentTransactionInterfaceRequestFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionInterfaceRequestFactory__sinit := 1;
  Object__clinit();
  PaymentTransactionInterfaceRequestFactory__sv_instance := PaymentTransactionInterfaceRequestFactory__new_0();
  Result := 0;
end;
function PaymentTransactionInterfaceRequestFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTransactionInterfaceRequestFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceRequestFactory__clinit();
  Result := PaymentTransactionInterfaceRequestFactory__sget_instance();
  Exit;
end;
function PaymentTransactionInterfaceRequestFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTransactionInterfaceRequestFactory__initFields(this);
  Result := 0;
end;
function PaymentTransactionInterfaceRequestFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTransactionInterfaceRequestFactory__clinit();
  this := jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory);
  PaymentTransactionInterfaceRequestFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
  l_pageContext: Integer;
  l_httpServletRequest: Integer;
  l_command: Integer;
  jreturn_N77752: Integer;
  l_propertiesHashMap: Integer;
  l_weblisketSession: Integer;
  l_storeFrontInterface: Integer;
  l_order: Integer;
  l_orderId: Integer;
  l_orderHistoryEntityInterface: Integer;
  l_orderReview: Integer;
  l_orderPaymentInfo: Integer;
  l_paymentTransactionInterface: Integer;
  jreturn_N77733: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  while True do
  begin
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_httpServletRequest := jm_getRequest_0(l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_command := jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_command <> 0) and (jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)) then
    begin
      jreturn_N77752 := jm_generateFromTestData_1__hO__xTransformInfoInterface(this, l_transformInfoInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77752;
      Exit;
    end
    else
    begin
      l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_weblisketSession := WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_order := jm_getOrder_0(l_weblisketSession);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_orderId := jm_getId_0(l_order);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_orderReview := jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_orderPaymentInfo := jm_getPaymentInfo_0(l_orderReview);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_orderPaymentInfo);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str(jls_7b1ac8c12b700fc2));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_paymentTransactionInterface := jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N77733 := l_paymentTransactionInterface;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N77733;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jls_7b1ac8c12b700fc2), l_e);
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
function PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_weblisketSession: Integer;
  l_storeFrontInterface: Integer;
  l_httpServletRequest: Integer;
  l_gatewayName: Integer;
  l_transactionType: Integer;
  l_tenderType: Integer;
  l_payment: Integer;
  l_orderReview: Integer;
  l_orderId: Integer;
  l_account: Integer;
  l_expirationDate: Integer;
  l_checkNumber: Integer;
  l_driversLicense: Integer;
  l_magneticInkCheckReader: Integer;
  l_aba: Integer;
  l_accountType: Integer;
  l_name: Integer;
  l_street: Integer;
  l_city: Integer;
  l_state: Integer;
  l_zip: Integer;
  l_streetAddress: Integer;
  l_email: Integer;
  l_amount: Integer;
  l_paymentTransactionInterface: Integer;
  jreturn_N80427: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  while True do
  begin
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_weblisketSession := WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_httpServletRequest := jm_getRequest_0(l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gatewayName := jm_getPaymentMethod_0(l_weblisketSession);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) <> 0) then
    begin
      l_gatewayName := jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_transactionType := jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_tenderType := jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_payment := Payment__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setTransactionType_1__hS(l_payment, l_transactionType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setTenderType_1__hS(l_payment, l_tenderType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderReview := OrderHistory__new_1(Basket__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setUserName_1__hS(l_orderReview, jr_str(jls_ae2b1fca515949e5));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_orderId := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_d77322ac0c7d90b3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_orderId = 0) or (jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0)) then
    begin
      l_orderId := jm_getNext_0(OrderIdGenerator__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setId_1__hS(l_orderReview, l_orderId);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_account := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_e268443e43d93dab));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_expirationDate := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_357727f0b1d2acc3));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_checkNumber := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_931aab20a600e849));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_driversLicense := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_a0a5d996060ee41b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_magneticInkCheckReader := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_7ef2d9830d3dcc21));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_aba := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_79af87723dc295f9));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_accountType := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_642dd1f2cdf04937));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_name := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_b068931cc450442b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setName_1__hS(l_payment, l_name);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setNumber_1__hS(l_payment, l_account);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setExpiration_1__hS(l_payment, l_expirationDate);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setCheckNumber_1__hS(l_payment, l_checkNumber);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setDriversLicense_1__hS(l_payment, l_driversLicense);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setAba_1__hS(l_payment, l_aba);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setAccountType_1__hS(l_payment, l_accountType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_street := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_1f4a9685e37e4f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_city := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_4ed5d2eaed1a1fad));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_state := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_9ed39e2ea931586b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_zip := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_adcdbd79a8d84175));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_streetAddress := StreetAddress__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setName_1__hS(l_streetAddress, l_name);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setStreet_1__hS(l_streetAddress, l_street);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setCity_1__hS(l_streetAddress, l_city);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setState_1__hS(l_streetAddress, l_state);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setCode_1__hS(l_streetAddress, l_zip);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_email := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_0c83f57c786a0b4a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_amount := jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_e9f40e1f1d165868));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setTotal_1__hO__xMoney(l_orderReview, Money__new_b_1(l_amount));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setBillingAddress_1__hO__xStreetAddress(l_orderReview, l_streetAddress);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_setId_1__hS(l_orderReview, l_orderId);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_payment);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentTransactionInterface := jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N80427 := l_paymentTransactionInterface;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80427;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jls_08b340d5abf4f71d), l_e);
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
// jstr jls_08b340d5abf4f71d "generatePaymentTransactionInterfaceFromTestData()"
// jstr jls_0c83f57c786a0b4a "email"
// jstr jls_1f4a9685e37e4f94 "street"
// jstr jls_357727f0b1d2acc3 "expirationDate"
// jstr jls_4ed5d2eaed1a1fad "city"
// jstr jls_642dd1f2cdf04937 "accountType"
// jstr jls_79af87723dc295f9 "aba"
// jstr jls_7b1ac8c12b700fc2 "getPaymentTransactionInterface()"
// jstr jls_7ef2d9830d3dcc21 "magneticInkCheckReader"
// jstr jls_931aab20a600e849 "checkNumber"
// jstr jls_9ed39e2ea931586b "state"
// jstr jls_a0a5d996060ee41b "driversLicense"
// jstr jls_adcdbd79a8d84175 "zip"
// jstr jls_ae2b1fca515949e5 "testing"
// jstr jls_b068931cc450442b "name"
// jstr jls_d77322ac0c7d90b3 "orderNumber"
// jstr jls_e268443e43d93dab "account"
// jstr jls_e9f40e1f1d165868 "amount"

