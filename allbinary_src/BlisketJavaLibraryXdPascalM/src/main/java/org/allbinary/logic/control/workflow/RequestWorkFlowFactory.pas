// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
var RequestWorkFlowFactory__sinit: Integer = 0;
function RequestWorkFlowFactory__clinit: Integer;
begin
  Result := 0;
  if (RequestWorkFlowFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestWorkFlowFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RequestWorkFlowFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RequestWorkFlowFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestWorkFlowFactory__initFields(this);
  Result := 0;
end;
function RequestWorkFlowFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RequestWorkFlowFactory__clinit();
  this := jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
  RequestWorkFlowFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RequestWorkFlowFactory__s_getInstance_4__pOOOO(p_request: Integer; p_response: Integer; p_servletConfig: Integer; p_servletContext: Integer): Integer;
var
  l_request: Integer;
  l_response: Integer;
  l_servletConfig: Integer;
  l_servletContext: Integer;
  l_httpRequest: Integer;
  l_requestCommand: Integer;
  l_index: Integer;
  l_storeName: Integer;
  l_requestName: Integer;
begin
  Result := 0;
  RequestWorkFlowFactory__clinit();
  l_request := p_request;
  l_response := p_response;
  l_servletConfig := p_servletConfig;
  l_servletContext := p_servletContext;
  l_httpRequest := l_request;
  l_requestCommand := jm_getPathInfo_0(l_httpRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_substring_2__hII(l_requestCommand, 0, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_requestName := jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName);
  Exit;
end;
function RequestWorkFlowFactory__s_getInstance_2__pOO(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_workFlowName: Integer;
  l_weblisketSession: Integer;
  l_storeName: Integer;
begin
  Result := 0;
  RequestWorkFlowFactory__clinit();
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  l_workFlowName := jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_weblisketSession := WeblisketSession__new_2(l_hashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeName := jm_getStoreName_0(l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName);
  Exit;
end;

