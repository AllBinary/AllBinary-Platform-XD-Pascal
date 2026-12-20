// jpackage admin.taghelpers
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
var OrderHelper__sinit: Integer = 0;
function OrderHelper__clinit: Integer;
begin
  Result := 0;
  if (OrderHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function OrderHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHelper__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHelper__initFields(this);
  OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
  OrderHelper__uset_pageContext(this, l_pageContext);
  OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName) = 0) then
  begin
    OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHelper__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHelper__clinit();
  this := jnew(jcid_OrderHelper, jsize_OrderHelper);
  OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHelper__m_setPaymentGateway_0(this: Integer): Integer;
var
  l_paymentGatewayBoolean: Integer;
  l_orderInterface: Integer;
  l_requestPaymentGateway: Integer;
  l_paymentGatewayEntityInterface: Integer;
  l_paymentTypeVector: Integer;
  l_paymentType: Integer;
  l_paymentGatewayInterface: Integer;
  l_paymentGateway: Integer;
  l_stringBuffer: Integer;
  jreturn_N77752: Integer;
  l_e: Integer;
  l_ex: Integer;
begin
  Result := 0;
  while True do
  begin
    l_paymentGatewayBoolean := 0;
    l_orderInterface := jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_requestPaymentGateway := jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway) = 0) then
    begin
      jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentGatewayBoolean := 1;
    end;
    l_paymentGatewayEntityInterface := PaymentGatewayEntityFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_paymentTypeVector := jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_paymentTypeVector) = 1) then
    begin
      l_paymentType := jm_get_1__hI(l_paymentTypeVector, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentGateway := jm_getName_0(l_paymentGatewayInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_paymentGatewayBoolean := 1;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_49b9004a34132e5e));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1de8076ea1d1595));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77752 := l_paymentGatewayBoolean;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77752;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_975818bea34054eb));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      while True do
      begin
        l_orderInterface := jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_orderInterface <> 0) then
        begin
          jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        Break;
      end;
      if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
      begin
        l_ex := jexc;
        jexc := 0;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_411ca627aa79b7ca));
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
      jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1de8076ea1d1595), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHelper__m_process_0(this: Integer): Integer;
var
  l_order: Integer;
  l_result: Integer;
  jreturn_N78585: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
  l_ex: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_order := jm_getOrder_0(OrderHelper__uget_weblisketSession(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_process_2__hSO__xString_Order(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), l_order);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_concat(jr_str(jls_f57a2d991605d8b4), l_result), this, jr_str(jls_1a4f995a65d97a8d));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N78585 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78585;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_c4bb4872da91f20f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_ex := jexc;
      jexc := 0;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2a1aeea7839b0a0e));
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
    l_error := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1a4f995a65d97a8d "processOrder()"
// jstr jls_2a1aeea7839b0a0e " Exception Getting Id"
// jstr jls_411ca627aa79b7ca " Exception Getting"
// jstr jls_49b9004a34132e5e "Successfully set PaymentGateway Order: "
// jstr jls_5bae7780a31bb89f " to: "
// jstr jls_975818bea34054eb "Failed to set PaymentGateway for Order: "
// jstr jls_c4bb4872da91f20f "Failed to Process Order: "
// jstr jls_d1de8076ea1d1595 "setPaymentGateway()"
// jstr jls_f57a2d991605d8b4 "Successfully Processed Order: "

