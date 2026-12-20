// jpackage admin.tags
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
var PaymentProcessTag__sinit: Integer = 0;
function PaymentProcessTag__clinit: Integer;
begin
  Result := 0;
  if (PaymentProcessTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function PaymentProcessTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentProcessTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessTag__initFields(this);
  Result := 0;
end;
function PaymentProcessTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentProcessTag__clinit();
  this := jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag);
  PaymentProcessTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentProcessTag__m_process_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70915: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70915 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70915;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str(jls_96f65850264229de), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e);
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
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e);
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
function PaymentProcessTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N71641: Integer;
  jreturn_N71626: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)) then
    begin
      jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str(jls_9039450fb67fb805)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) then
      begin
        jreturn_N71641 := PaymentProcessTag__uget_SKIP_BODY(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71641;
        Exit;
      end
      else
      begin
        jreturn_N71626 := PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71626;
        Exit;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_778e6f72d2e37c9f)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := PaymentProcessTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_778e6f72d2e37c9f "No Such Payment Processing Command"
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_96f65850264229de "LicensingException"

