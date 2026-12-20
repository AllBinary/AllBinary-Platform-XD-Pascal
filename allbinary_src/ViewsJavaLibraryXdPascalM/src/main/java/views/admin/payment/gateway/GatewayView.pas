// jpackage views.admin.payment.gateway
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
var GatewayView__sinit: Integer = 0;
function GatewayView__clinit: Integer;
begin
  Result := 0;
  if (GatewayView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GatewayView__sinit := 1;
  PaymentGatewayViewAbstract__clinit();
  Result := 0;
end;
function GatewayView__initFields(this: Integer): Integer;
begin
  Result := 0;
  GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GatewayView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GatewayView__initFields(this);
  Result := 0;
end;
function GatewayView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GatewayView__clinit();
  this := jnew(jcid_GatewayView, jsize_GatewayView);
  GatewayView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GatewayView__m_getFormData_1__pO__xHttpServletRequest(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest(this, l_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))) <> 0) then
  begin
    jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GatewayView__m_view_0(this: Integer): Integer;
var
  l_paymentGatewayInterface: Integer;
  jreturn_N71691: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSU__xString_BasicPaymentType(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71691 := jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71691;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str(jls_d90e000188d919d6), l_e);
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
// jstr jls_d90e000188d919d6 "edit()"

