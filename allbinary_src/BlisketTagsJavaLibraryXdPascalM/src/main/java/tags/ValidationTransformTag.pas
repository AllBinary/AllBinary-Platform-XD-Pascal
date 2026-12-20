// jpackage tags
// jclass ValidationTransformTag extends TransformTag
// jfield ValidationTransformTag logUtil xslFile logic
var ValidationTransformTag__sinit: Integer = 0;
function ValidationTransformTag__clinit: Integer;
begin
  Result := 0;
  if (ValidationTransformTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationTransformTag__sinit := 1;
  TransformTag__clinit();
  Result := 0;
end;
function ValidationTransformTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationTransformTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TransformTag__init_1(this, ValidatedViewHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationTransformTag__initFields(this);
  ValidationTransformTag__uset_logic(this, 1);
  Result := 0;
end;
function ValidationTransformTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidationTransformTag__clinit();
  this := jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag);
  ValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidationTransformTag__m_setXsl_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  ValidationTransformTag__uset_xslFile(this, l_value);
  jm_setTemplateFile_1__hS(this, ValidationTransformTag__uget_xslFile(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationTransformTag__m_setLogic_1__pZ(this: Integer; p_logic: Integer): Integer;
var
  l_logic: Integer;
begin
  Result := 0;
  l_logic := p_logic;
  ValidationTransformTag__uset_logic(this, l_logic);
  Result := 0;
end;
function ValidationTransformTag__m_isValid_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70798: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(jm_getHelper_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70798 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70798;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e);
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
function ValidationTransformTag__m_validationInfo_0(this: Integer): Integer;
var
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71217: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_addressHelperClass := Object__m_getClass_0(jm_getHelper_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_a34f2628e4ee4eb6), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71217 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71217;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function ValidationTransformTag__m_doStartTag_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_request: Integer;
  jreturn_N72642: Integer;
  jreturn_N72623: Integer;
  jreturn_N72283: Integer;
  jreturn_N72264: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_request := jm_getRequest_0(ValidationTransformTag__uget_pageContext(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_34b6e7743b865ecd));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_cb2ea732bd5e8dba));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_1078084d158bf838));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setHelper_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isValid_0(this) <> 0) then
    begin
      TransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_a0a0c9e9e38bb2b0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c89222417e1a14bf));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (ValidationTransformTag__uget_logic(this) <> 0) then
      begin
        jreturn_N72642 := ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72642;
        Exit;
      end
      else
      begin
        jreturn_N72623 := ValidationTransformTag__uget_SKIP_BODY(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72623;
        Exit;
      end;
    end
    else
    begin
      jm_print_1__hO(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jm_validationInfo_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_a0a0c9e9e38bb2b0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_dce3c5936ab9def7));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_b3983079309b6057));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (ValidationTransformTag__uget_logic(this) <> 0) then
      begin
        jreturn_N72283 := ValidationTransformTag__uget_SKIP_BODY(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72283;
        Exit;
      end
      else
      begin
        jreturn_N72264 := ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72264;
        Exit;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ValidationTransformTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ValidationTransformTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ValidationTransformTag__m_doEndTag_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  ValidationTransformTag__uset_logic(this, 1);
  Result := TransformTag__m_doEndTag_0(this);
  Exit;
end;
// jstr jls_097d532704a04a36 "doEndTag"
// jstr jls_1078084d158bf838 "~000ARequest URI: "
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_34b6e7743b865ecd "ValidationViewTag Start For: "
// jstr jls_a0a0c9e9e38bb2b0 "View File: "
// jstr jls_a34f2628e4ee4eb6 "validationInfo"
// jstr jls_b3983079309b6057 "~000ALogic skips body if true="
// jstr jls_bbc388fb6a7f1c0c "Tag Ended"
// jstr jls_c89222417e1a14bf "~000ALogic includes body if true="
// jstr jls_cb2ea732bd5e8dba "~000AView FIle: "
// jstr jls_dce3c5936ab9def7 "~000AisValid()=false"

