// jpackage admin.tags
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
var PaymentGatewayTag__sinit: Integer = 0;
function PaymentGatewayTag__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function PaymentGatewayTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xPaymentGatewayHelperFactory(this, PaymentGatewayHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xPaymentGatewayHelperFactory(this, PaymentGatewayHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayTag__clinit();
  this := jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag);
  PaymentGatewayTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentGatewayTag__m_process_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70879: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70879 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70879;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str(jls_96f65850264229de), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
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
function PaymentGatewayTag__m_doStartTag_0(this: Integer): Integer;
var
  l_output: Integer;
  jreturn_N71612: Integer;
  jreturn_N71590: Integer;
  jreturn_N71409: Integer;
  jreturn_N71636: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)) then
      begin
        l_output := jm_process_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) then
        begin
          jreturn_N71612 := PaymentGatewayTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N71612;
          Exit;
        end
        else
        begin
          jreturn_N71590 := PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N71590;
          Exit;
        end;
      end
      else
      begin
        jreturn_N71409 := TableTag__m_doStartTag_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71409;
        Exit;
      end;
    end;
    jreturn_N71636 := PaymentGatewayTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71636;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := PaymentGatewayTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_96f65850264229de "LicensingException"

