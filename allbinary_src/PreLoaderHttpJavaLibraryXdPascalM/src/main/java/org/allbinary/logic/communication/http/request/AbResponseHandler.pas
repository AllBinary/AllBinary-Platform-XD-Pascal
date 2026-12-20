// jpackage org.allbinary.logic.communication.http.request
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
var AbResponseHandler__sinit: Integer = 0;
function AbResponseHandler__clinit: Integer;
begin
  Result := 0;
  if (AbResponseHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbResponseHandler__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbResponseHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbResponseHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbResponseHandler__initFields(this);
  Result := 0;
end;
function AbResponseHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbResponseHandler__clinit();
  this := jnew(jcid_AbResponseHandler, jsize_AbResponseHandler);
  AbResponseHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext: Integer; p_e: Integer): Integer;
var
  l_pageContext: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_e2: Integer;
begin
  Result := 0;
  AbResponseHandler__clinit();
  l_pageContext := p_pageContext;
  l_e := p_e;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_b5a43fe5556da4db), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_10e3f31f80f97bcc), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e2 := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_4ce10d549f05c93b), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(JspTagException__new_0());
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
function AbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext: Integer; p_e: Integer): Integer;
var
  l_pageContext: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_e2: Integer;
begin
  Result := 0;
  AbResponseHandler__clinit();
  l_pageContext := p_pageContext;
  l_e := p_e;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_b5a43fe5556da4db), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_10e3f31f80f97bcc), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e2 := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_4ce10d549f05c93b), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(ServletException__new_0());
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
function AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext: Integer; p_e: Integer): Integer;
var
  l_pageContext: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_e2: Integer;
begin
  Result := 0;
  AbResponseHandler__clinit();
  l_pageContext := p_pageContext;
  l_e := p_e;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_9b82c07c93360815), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_73bdd5c9e201de55), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e2 := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_59cb2a4ce7233029), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(JspTagException__new_0());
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
function AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext: Integer; p_e: Integer): Integer;
var
  l_pageContext: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_e2: Integer;
begin
  Result := 0;
  AbResponseHandler__clinit();
  l_pageContext := p_pageContext;
  l_e := p_e;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_9b82c07c93360815), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_8f76b4765488bdbd), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e2 := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_6b5fb215528645ee), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(ServletException__new_0());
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
function AbResponseHandler__s_sendRedirect_2__pOS(p_pageContext: Integer; p_page: Integer): Integer;
var
  l_pageContext: Integer;
  l_page: Integer;
  l_request: Integer;
  l_response: Integer;
  l_requestDispatcher: Integer;
  l_e: Integer;
begin
  Result := 0;
  AbResponseHandler__clinit();
  l_pageContext := p_pageContext;
  l_page := p_page;
  l_request := jm_getRequest_0(l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_response := jm_getResponse_0(l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_requestDispatcher := jm_getRequestDispatcher_1__hS(l_request, l_page);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isCommitted_0(l_response) <> 0) then
  begin
    jm_sendRedirect_1__hS(l_response, l_page);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    while True do
    begin
      jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher, l_request, l_response);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str(jls_f97d2eb0a6698789), l_page));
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
  end;
  Result := 0;
end;
// jstr jls_10e3f31f80f97bcc "sendJspRedirect()"
// jstr jls_4ce10d549f05c93b "sendJspRedirect"
// jstr jls_59cb2a4ce7233029 "sendJspTagLicensingRedirect"
// jstr jls_6b5fb215528645ee "sendServletLicensingRedirect"
// jstr jls_73bdd5c9e201de55 "sendJspTagLicensingRedirect()"
// jstr jls_8f76b4765488bdbd "sendServletLicensingRedirect()"
// jstr jls_9b82c07c93360815 "Licensing Exception"
// jstr jls_a91e5583b0849bcf "Exception in Redirect Handling"
// jstr jls_afe0fb4dff88e8ee "AbResponseHandler"
// jstr jls_b5a43fe5556da4db "Jsp Tag Exception"
// jstr jls_f97d2eb0a6698789 "Error: "

