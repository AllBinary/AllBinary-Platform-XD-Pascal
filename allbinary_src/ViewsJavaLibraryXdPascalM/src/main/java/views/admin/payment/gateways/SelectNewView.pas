// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
var SelectNewView__sinit: Integer = 0;
function SelectNewView__clinit: Integer;
begin
  Result := 0;
  if (SelectNewView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectNewView__sinit := 1;
  PaymentGatewayViewAbstract__clinit();
  Result := 0;
end;
function SelectNewView__initFields(this: Integer): Integer;
begin
  Result := 0;
  SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SelectNewView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  SelectNewView__initFields(this);
  Result := 0;
end;
function SelectNewView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectNewView__clinit();
  this := jnew(jcid_SelectNewView, jsize_SelectNewView);
  SelectNewView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectNewView__m_view_0(this: Integer): Integer;
var
  l_paymentGatewayEntityInterface: Integer;
  l_existingGateways: Integer;
  l_allGatewaysLessExisting: Integer;
  jreturn_N71462: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentGatewayEntityInterface := PaymentGatewayEntityFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_existingGateways := jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_allGatewaysLessExisting := jm_difference_1__hO__xBasicArrayList(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71462 := jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71462;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e);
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
// jstr jls_1bda80f2be4d3658 "view"

