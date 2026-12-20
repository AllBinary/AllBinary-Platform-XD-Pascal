// jpackage admin.tags
// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
var PaymentTag__sinit: Integer = 0;
function PaymentTag__clinit: Integer;
begin
  Result := 0;
  if (PaymentTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function PaymentTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xPaymentHelperFactory(this, PaymentHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory(this, PaymentHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentTag__clinit();
  this := jnew(jcid_PaymentTag, jsize_PaymentTag);
  PaymentTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentTag__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  PaymentTag__uset_storeName(this, l_value);
  Result := 0;
end;
function PaymentTag__m_select_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N72673: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_99938282f0407185), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72673 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72673;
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
    l_error := jr_str(jls_16da93112760b3f0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str(jls_1689fbb26299da12), l_e);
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
function PaymentTag__m_doStartTag_0(this: Integer): Integer;
var
  l_output: Integer;
  jreturn_N73352: Integer;
  jreturn_N73179: Integer;
  jreturn_N73376: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getCommand_0(this) <> 0) then
      begin
        if (jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) = 0) then
        begin
          l_output := jm_select_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          jreturn_N73352 := PaymentTag__uget_EVAL_BODY_INCLUDE(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N73352;
          Exit;
        end
        else
        begin
          jreturn_N73179 := TableTag__m_doStartTag_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N73179;
          Exit;
        end;
      end;
    end;
    jreturn_N73376 := PaymentTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73376;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := PaymentTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := PaymentTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1689fbb26299da12 "selectPayment()"
// jstr jls_16da93112760b3f0 "Failed to select Payment"
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_99938282f0407185 "select"

