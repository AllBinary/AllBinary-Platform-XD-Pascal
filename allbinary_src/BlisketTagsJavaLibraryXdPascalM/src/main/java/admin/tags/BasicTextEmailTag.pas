// jpackage admin.tags
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
var BasicTextEmailTag__sinit: Integer = 0;
function BasicTextEmailTag__clinit: Integer;
begin
  Result := 0;
  if (BasicTextEmailTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextEmailTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function BasicTextEmailTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTextEmailTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextEmailTag__initFields(this);
  Result := 0;
end;
function BasicTextEmailTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTextEmailTag__clinit();
  this := jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
  BasicTextEmailTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTextEmailTag__m_setSubject_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicTextEmailTag__uset_subject(this, l_value);
  Result := 0;
end;
function BasicTextEmailTag__m_setBody_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  BasicTextEmailTag__uset_body(this, l_value);
  Result := 0;
end;
function BasicTextEmailTag__m_send_0(this: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_anyType: Integer;
  l_method: Integer;
  jreturn_N71657: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_propertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_propertiesHashMap, jr_str(jls_c7892ebbb1398866), BasicTextEmailTag__uget_subject(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_propertiesHashMap, jr_str(jls_ac101b32dda4448c), BasicTextEmailTag__uget_body(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_2541d938b0a58946), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71657 := jr_str(jls_54d0d6b217ae79f3);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71657;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_051ca1bde70a56dc);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str(jls_0e520bfa7de8ea4f), l_e);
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
function BasicTextEmailTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N71947: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_print_1__hO(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jm_send_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71947 := BasicTextEmailTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71947;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BasicTextEmailTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_051ca1bde70a56dc "Failed to Send Email."
// jstr jls_0e520bfa7de8ea4f "send()"
// jstr jls_2541d938b0a58946 "send"
// jstr jls_54d0d6b217ae79f3 "Email Sent"
// jstr jls_ac101b32dda4448c "Body"
// jstr jls_c7892ebbb1398866 "Subject"

