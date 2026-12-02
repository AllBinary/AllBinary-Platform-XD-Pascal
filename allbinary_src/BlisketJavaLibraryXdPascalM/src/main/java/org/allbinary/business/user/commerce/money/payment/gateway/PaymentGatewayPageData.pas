// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
var PaymentGatewayPageData__sinit: Integer = 0;
var PaymentGatewayPageData__sv_EXTENSION: Integer = 0;
function PaymentGatewayPageData__sget_EXTENSION: Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  Result := PaymentGatewayPageData__sv_EXTENSION;
end;
function PaymentGatewayPageData__sset_EXTENSION(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  PaymentGatewayPageData__sv_EXTENSION := v;
  Result := v;
end;
var PaymentGatewayPageData__sv_NAME: Integer = 0;
function PaymentGatewayPageData__sget_NAME: Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  Result := PaymentGatewayPageData__sv_NAME;
end;
function PaymentGatewayPageData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  PaymentGatewayPageData__sv_NAME := v;
  Result := v;
end;
var PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT: Integer = 0;
function PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT: Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  Result := PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT;
end;
function PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := v;
  Result := v;
end;
var PaymentGatewayPageData__sv_PAYMENTOPTIONS: Integer = 0;
function PaymentGatewayPageData__sget_PAYMENTOPTIONS: Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  Result := PaymentGatewayPageData__sv_PAYMENTOPTIONS;
end;
function PaymentGatewayPageData__sset_PAYMENTOPTIONS(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  PaymentGatewayPageData__sv_PAYMENTOPTIONS := v;
  Result := v;
end;
var PaymentGatewayPageData__sv_STARTCHECKOUT: Integer = 0;
function PaymentGatewayPageData__sget_STARTCHECKOUT: Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  Result := PaymentGatewayPageData__sv_STARTCHECKOUT;
end;
function PaymentGatewayPageData__sset_STARTCHECKOUT(v: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  PaymentGatewayPageData__sv_STARTCHECKOUT := v;
  Result := v;
end;
function PaymentGatewayPageData__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayPageData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__sinit := 1;
  Object__clinit();
  PaymentGatewayPageData__sv_EXTENSION := jr_str(jls_c8d2e5e91fa05f2f);
  PaymentGatewayPageData__sv_NAME := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := jr_str(jls_4ed47a74c403a9f0);
  PaymentGatewayPageData__sv_PAYMENTOPTIONS := jr_concat(jr_str(jls_73b8683608e0390e), PaymentGatewayPageData__sget_EXTENSION());
  PaymentGatewayPageData__sv_STARTCHECKOUT := jr_concat(jr_str(jls_0d53cb984e5a96e2), PaymentGatewayPageData__sget_EXTENSION());
  Result := 0;
end;
function PaymentGatewayPageData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentGatewayPageData__init_2(this: Integer; p_location: Integer; p_paymentMethod: Integer): Integer;
var
  l_location: Integer;
  l_paymentMethod: Integer;
  l_paymentMethodString: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_location := p_location;
  l_paymentMethod := p_paymentMethod;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__initFields(this);
  l_paymentMethodString := jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_location);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6d22da8957721d5c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6ff063fbc860a797));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ea9cf7e47ff33b2b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_47e10f3f35c5ac1e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_484ecb88e8dae0f7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7fa63fd0a5388002));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c453a4b8e8d98e82));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7f83df9cd29577d5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_paymentMethodString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bf9c0e5c3b4c3883));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayPageData__new_2(p_location: Integer; p_paymentMethod: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayPageData__clinit();
  this := jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData);
  PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0d53cb984e5a96e2 "StartCheckout"
// jstr jls_47e10f3f35c5ac1e "ShippingAddress"
// jstr jls_484ecb88e8dae0f7 "ShippingAddressAction"
// jstr jls_4ed47a74c403a9f0 "MakePayment.jsp"
// jstr jls_6d22da8957721d5c "MakePayment"
// jstr jls_6ff063fbc860a797 "Checkout"
// jstr jls_73b8683608e0390e "PaymentOptions"
// jstr jls_7f83df9cd29577d5 "Authorize"
// jstr jls_7fa63fd0a5388002 "BillingAddress"
// jstr jls_bf9c0e5c3b4c3883 "PaymentFinish"
// jstr jls_c453a4b8e8d98e82 "Payment"
// jstr jls_c8d2e5e91fa05f2f ".jsp"
// jstr jls_ea9cf7e47ff33b2b "Shipping"

