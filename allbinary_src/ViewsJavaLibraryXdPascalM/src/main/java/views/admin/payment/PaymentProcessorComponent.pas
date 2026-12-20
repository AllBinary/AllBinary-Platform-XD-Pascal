// jpackage views.admin.payment
// jclass PaymentProcessorComponent extends HttpStoreComponentView
// jfield PaymentProcessorComponent logUtil
var PaymentProcessorComponent__sinit: Integer = 0;
function PaymentProcessorComponent__clinit: Integer;
begin
  Result := 0;
  if (PaymentProcessorComponent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessorComponent__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function PaymentProcessorComponent__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentProcessorComponent__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessorComponent__initFields(this);
  Result := 0;
end;
function PaymentProcessorComponent__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentProcessorComponent__clinit();
  this := jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent);
  PaymentProcessorComponent__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentProcessorComponent__m_addDomNodeInterfaces_0(this: Integer): Integer;
var
  l_paymentProcessorInterface: Integer;
  l_httpTransformInfoInterface: Integer;
begin
  Result := 0;
  l_paymentProcessorInterface := jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_0(l_paymentProcessorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_paymentProcessorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentProcessorComponent__m_view_0(this: Integer): Integer;
var
  jreturn_N70099: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70099 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70099;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_e7d89f033c027be4 "view()"

