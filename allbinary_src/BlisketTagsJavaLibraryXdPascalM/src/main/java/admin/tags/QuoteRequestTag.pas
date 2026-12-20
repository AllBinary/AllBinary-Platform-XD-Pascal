// jpackage admin.tags
// jclass QuoteRequestTag extends TableTag
// jfield QuoteRequestTag logUtil storeName
var QuoteRequestTag__sinit: Integer = 0;
function QuoteRequestTag__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequestTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function QuoteRequestTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xQuoteHelperFactory(this, QuoteHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xQuoteRequestHelperFactory(this, QuoteRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequestTag__clinit();
  this := jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag);
  QuoteRequestTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteRequestTag__m_setStoreName_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  QuoteRequestTag__uset_storeName(this, l_storeName);
  Result := 0;
end;
function QuoteRequestTag__m_email_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70901: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0c83f57c786a0b4a), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70901 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70901;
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
    l_error := jr_str(jls_f1d5c174969b41b7);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str(jls_5e4e3c5ff90eb699), l_e);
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
function QuoteRequestTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N71369: Integer;
  jreturn_N71332: Integer;
  jreturn_N71390: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getCommand_0(this), jr_str(jls_61a649a33f2869e5)) = 0) then
      begin
        jm_email_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N71369 := QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71369;
        Exit;
      end
      else
      begin
        jreturn_N71332 := TableTag__m_doStartTag_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71332;
        Exit;
      end;
    end;
    jreturn_N71390 := QuoteRequestTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71390;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := QuoteRequestTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := QuoteRequestTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c83f57c786a0b4a "email"
// jstr jls_5e4e3c5ff90eb699 "sendEmail()"
// jstr jls_61a649a33f2869e5 "EMAIL"
// jstr jls_f1d5c174969b41b7 "Failed to send QuoteRequest emails"

