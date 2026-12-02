// jpackage admin.tags
// jclass OrderTag extends CustomTagSupport
// jfield OrderTag logUtil command storeName propertiesHashMap
var OrderTag__sinit: Integer = 0;
function OrderTag__clinit: Integer;
begin
  Result := 0;
  if (OrderTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function OrderTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderTag__initFields(this);
  Result := 0;
end;
function OrderTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderTag__clinit();
  this := jnew(jcid_OrderTag, jsize_OrderTag);
  OrderTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  OrderTag__uset_command(this, l_command);
  Result := 0;
end;
function OrderTag__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderTag__uset_storeName(this, l_value);
  Result := 0;
end;
function OrderTag__m_process_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := jr_classNameOf(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := l_result;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_c4bb4872da91f20f);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e);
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
function OrderTag__m_setPaymentGateway_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := jr_classNameOf(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_6db01ed40de7da25), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := l_result;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_c38c5232af715477);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str(jls_d1de8076ea1d1595), l_e);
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
function OrderTag__m_doStartTag_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (OrderTag__uget_command(this) <> 0) then
    begin
      OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) = 0) then
      begin
        jm_process_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) = 0) then
      begin
        if (jm_setPaymentGateway_0(this) = 1) then
        begin
          Result := TagSupport__sget_EVAL_BODY_INCLUDE();
          Exit;
        end;
      end;
    end;
    Result := TagSupport__sget_SKIP_BODY();
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := OrderTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := OrderTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_6db01ed40de7da25 "setPaymentGateway"
// jstr jls_c38c5232af715477 "Failed to setPaymentGateway for Order"
// jstr jls_c4bb4872da91f20f "Failed to Process Order: "
// jstr jls_d1de8076ea1d1595 "setPaymentGateway()"

