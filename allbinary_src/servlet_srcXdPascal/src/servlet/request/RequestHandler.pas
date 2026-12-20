// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
var RequestHandler__sinit: Integer = 0;
function RequestHandler__clinit: Integer;
begin
  Result := 0;
  if (RequestHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestHandler__sinit := 1;
  HttpServlet__clinit();
  Result := 0;
end;
function RequestHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  HttpServlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RequestHandler__initFields(this);
end;
function RequestHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RequestHandler__clinit();
  this := jnew(jcid_RequestHandler, jsize_RequestHandler);
  RequestHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RequestHandler__m_init_1__pO__xServletConfig(this: Integer; p_config: Integer): Integer;
var
  l_config: Integer;
begin
  Result := 0;
  l_config := p_config;
  HttpServlet__m_init_1__hO__xServletConfig(this, l_config);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestHandler__m_destroy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
var
  l_request: Integer;
  l_response: Integer;
  l_out: Integer;
  l_workflowInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_response := p_response;
  while True do
  begin
    jm_setContentType_1__hS(l_response, jr_str(jls_6ffaad09c30216c3));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_out := jm_getWriter_0(l_response);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_workflowInterface := RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_workflowInterface <> 0) then
    begin
      jm_print_1__hU__xInteger(l_out, jm_process_0(l_workflowInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_flush_0(l_out);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_0(l_out);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jls_16db1aa8b635288d), this, jr_str(jls_b01a53067920eb75), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jls_a378282d7068e4f7), this, jr_str(jls_b01a53067920eb75), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))));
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
function RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
var
  l_request: Integer;
  l_response: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_response := p_response;
  jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
var
  l_request: Integer;
  l_response: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_response := p_response;
  jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RequestHandler__m_getServletInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_21f903e80a439ec1);
  Exit;
end;
// jstr jls_16db1aa8b635288d "Servlet LicensingException"
// jstr jls_21f903e80a439ec1 "WorkFlow Request Handler"
// jstr jls_6ffaad09c30216c3 "text/html"
// jstr jls_a378282d7068e4f7 "Servlet Exception"
// jstr jls_b01a53067920eb75 "processRequest()"

