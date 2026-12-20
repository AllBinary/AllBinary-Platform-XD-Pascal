// jpackage tags.generic.order.history
// jclass OrderHistoryTag extends StoreValidationTransformTag
// jfield OrderHistoryTag logUtil status
var OrderHistoryTag__sinit: Integer = 0;
function OrderHistoryTag__clinit: Integer;
begin
  Result := 0;
  if (OrderHistoryTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function OrderHistoryTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderHistoryTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryTag__initFields(this);
  Result := 0;
end;
function OrderHistoryTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderHistoryTag__clinit();
  this := jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag);
  OrderHistoryTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderHistoryTag__m_setStatus_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  OrderHistoryTag__uset_status(this, l_value);
  Result := 0;
end;
function OrderHistoryTag__m_setOrderStatus_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71572: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0359d97688bdb5be), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71572 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71572;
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
    l_error := jr_str(jls_2f5de80c3b58edd0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e);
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
function OrderHistoryTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N72200: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setName_1__hS(this, jr_str(jls_a0d60766ed938ece));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setObjectFile_1__hS(this, jr_str(jls_ea4827af3991fe92));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) = 0) then
      begin
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_print_1__hO(jm_getOut_0(OrderHistoryTag__uget_pageContext(this)), jm_setOrderStatus_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N72200 := StoreValidationTransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72200;
      Exit;
    end;
    jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := OrderHistoryTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := OrderHistoryTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0359d97688bdb5be "setOrderStatus"
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_2f5de80c3b58edd0 "Failed to view order table"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_a0d60766ed938ece "Basic Order History View"
// jstr jls_b3f76f4b44336a2c "setOrderStatus()"
// jstr jls_ea4827af3991fe92 "views.generic.order.history.ValidationView"

