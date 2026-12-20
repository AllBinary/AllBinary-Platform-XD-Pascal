// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
var XmlValidationTransformTag__sinit: Integer = 0;
function XmlValidationTransformTag__clinit: Integer;
begin
  Result := 0;
  if (XmlValidationTransformTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlValidationTransformTag__sinit := 1;
  TransformTag__clinit();
  Result := 0;
end;
function XmlValidationTransformTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlValidationTransformTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlValidationTransformTag__initFields(this);
  Result := 0;
end;
function XmlValidationTransformTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlValidationTransformTag__clinit();
  this := jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
  XmlValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlValidationTransformTag__m_isValid_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70350: Integer;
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
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70350 := jm_booleanValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70350;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e);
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
function XmlValidationTransformTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N70684: Integer;
  jreturn_N70647: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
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
      jreturn_N70684 := XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N70684;
      Exit;
    end
    else
    begin
      TransformTag__m_doStartTag_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N70647 := XmlValidationTransformTag__uget_SKIP_BODY(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N70647;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := XmlValidationTransformTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := XmlValidationTransformTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

