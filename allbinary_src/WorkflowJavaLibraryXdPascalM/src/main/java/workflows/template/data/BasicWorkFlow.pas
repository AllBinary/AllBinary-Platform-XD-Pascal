// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
var BasicWorkFlow__sinit: Integer = 0;
function BasicWorkFlow__clinit: Integer;
begin
  Result := 0;
  if (BasicWorkFlow__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicWorkFlow__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlow__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicWorkFlow__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jr_concat(jr_str(jls_fabd0f0f90aae466), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_f85ea34776ab5426));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BasicWorkFlow__uset_propertiesHashMap(this, l_propertiesHashMap);
  BasicWorkFlow__uset_pageContext(this, l_pageContext);
  BasicWorkFlow__uset_validationDomNodeInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this), l_propertiesHashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicWorkFlow__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicWorkFlow__clinit();
  this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
  BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicWorkFlow__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(WorkFlowData__s_getInstance_0()));
  Exit;
end;
function BasicWorkFlow__m_getPropertiesHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWorkFlow__uget_propertiesHashMap(this);
  Exit;
end;
function BasicWorkFlow__m_getPageContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicWorkFlow__uget_pageContext(this);
  Exit;
end;
function BasicWorkFlow__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jgetf_START(BasicWorkFlow__uget_commonStrings(this)), this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this))) <> 0) then
  begin
    jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE());
    Exit;
  end
  else
  begin
    jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY());
    Exit;
  end;
  Result := 0;
end;
// jstr jls_f85ea34776ab5426 "BasicWorkFlow()"
// jstr jls_fabd0f0f90aae466 "Properties: "

