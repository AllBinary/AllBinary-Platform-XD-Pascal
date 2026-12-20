// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
var StoreWorkFlowTag__sinit: Integer = 0;
function StoreWorkFlowTag__clinit: Integer;
begin
  Result := 0;
  if (StoreWorkFlowTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreWorkFlowTag__sinit := 1;
  HelperTag__clinit();
  Result := 0;
end;
function StoreWorkFlowTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreWorkFlowTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreWorkFlowTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StoreWorkFlowTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreWorkFlowTag__clinit();
  this := jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag);
  StoreWorkFlowTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreWorkFlowTag__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreWorkFlowTag__uset_viewName(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreWorkFlowTag__m_process_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70909: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_helperClass := Object__m_getClass_0(jm_getHelper_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70909 := jm_intValue_0(l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70909;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e);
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
function StoreWorkFlowTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N71302: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)));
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
    jreturn_N71302 := jm_process_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71302;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreWorkFlowTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreWorkFlowTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

