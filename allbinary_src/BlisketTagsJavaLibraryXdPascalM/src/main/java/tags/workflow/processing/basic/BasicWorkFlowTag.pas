// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
var BasicWorkFlowTag__sinit: Integer = 0;
function BasicWorkFlowTag__clinit: Integer;
begin
  Result := 0;
  if (BasicWorkFlowTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlowTag__sinit := 1;
  StoreWorkFlowTag__clinit();
  Result := 0;
end;
function BasicWorkFlowTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlowTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreWorkFlowTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlowTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicWorkFlowTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWorkFlowTag__clinit();
  this := jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag);
  BasicWorkFlowTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWorkFlowTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N68890: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str(jls_0f6e00d8cb8101c4));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68890 := StoreWorkFlowTag__m_doStartTag_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68890;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := BasicWorkFlowTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0f6e00d8cb8101c4 "workflows.template.data.BasicStoreWorkFlow"

