// jpackage admin.tags
// jclass OrderHistoryTag extends TableTag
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
  TableTag__clinit();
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
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderHistoryTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xOrderHistoryHelperFactory(this, OrderHistoryHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xOrderHistoryRequestHelperFactory(this, OrderHistoryRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  l_request: Integer;
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71342: Integer;
  jt_0: Integer;
  l_methodParams: Integer;
  jt_1: Integer;
  l_methodArgs: Integer;
  jreturn_N71158: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_request := jm_getRequest_0(OrderHistoryTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (OrderHistoryTag__uget_status(this) = 0) then
    begin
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
      jreturn_N71342 := l_result;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71342;
      Exit;
    end
    else
    begin
      l_helperClass := Object__m_getClass_0(l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_0 := jr_newArray(1);
      jr_aput(jt_0, 0, Object__m_getClass_0(OrderHistoryTag__uget_status(this)));
      l_methodParams := jt_0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_method := jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(jls_0359d97688bdb5be), l_methodParams);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jt_1 := jr_newArray(1);
      jr_aput(jt_1, 0, OrderHistoryTag__uget_status(this));
      l_methodArgs := jt_1;
      l_result := jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N71158 := l_result;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71158;
      Exit;
    end;
    Break;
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
    l_error := jr_str(jls_22ece6a15377c6ea);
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
  jreturn_N71799: Integer;
  jreturn_N71845: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) = 0) then
        begin
          jm_setOrderStatus_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jreturn_N71799 := TableTag__m_doStartTag_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N71799;
          Exit;
        end;
      end;
    end;
    jreturn_N71845 := OrderHistoryTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71845;
    Exit;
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
// jstr jls_22ece6a15377c6ea "Failed to set Order Status"
// jstr jls_b3f76f4b44336a2c "setOrderStatus()"

