// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
var DownloadFileServlet__sinit: Integer = 0;
function DownloadFileServlet__clinit: Integer;
begin
  Result := 0;
  if (DownloadFileServlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadFileServlet__sinit := 1;
  HttpServlet__clinit();
  Result := 0;
end;
function DownloadFileServlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadFileServlet__uset_DOWNLOAD(this, jr_str(jls_fd456406745d816a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadFileServlet__init_0(this: Integer): Integer;
begin
  Result := 0;
  HttpServlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DownloadFileServlet__initFields(this);
end;
function DownloadFileServlet__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadFileServlet__clinit();
  this := jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet);
  DownloadFileServlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
var
  l_request: Integer;
  l_response: Integer;
  l_inputStream: Integer;
  l_requestPath: Integer;
  l_beginIndex: Integer;
  l_filePath: Integer;
  l_file: Integer;
  l_hashMap: Integer;
  l_authenticationHelper: Integer;
  l_contentType: Integer;
  l_stringBuffer: Integer;
  l_e: Integer;
  jsave_N73705: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_response := p_response;
  l_inputStream := 0;
  while True do
  begin
    jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_requestPath := jm_getRequestURI_0(l_request);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_requestPath = 0) then
    begin
      jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := 0;
      Exit;
    end;
    l_beginIndex := jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_filePath := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_beginIndex >= 0) then
    begin
      l_filePath := jm_substring_1__hI(l_requestPath, (l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_exists_0(l_file) = 0) then
    begin
      jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := 0;
      Exit;
    end;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_authenticationHelper := jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isAuthenticated_0(l_authenticationHelper) <> 0) then
    begin
      if (jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath) <> 0) then
      begin
        l_inputStream := jm_getFile_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_contentType := jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_contentType = 0) then
        begin
          l_contentType := jr_str(jls_fe7a824e702dbb28);
        end;
        jm_reset_0(l_response);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setContentType_1__hS(l_response, l_contentType);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setHeader_2__hSS(l_response, jr_str(jls_850985cd851d0fe4), jr_strOfLong(jm_length_0(l_file)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_98ccfc0bfc793128));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setHeader_2__hSS(l_response, jr_str(jls_c76fb3291cd7ba54), jm_toString_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_e3b637b196b1b129));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_a48df38ec86b366b));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N73705 := jexc;
  jexc := 0;
  jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream) = 0) then
  begin
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N73705;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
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
function DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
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
function DownloadFileServlet__m_getServletInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_ea16e2ce1d49df61);
  Exit;
end;
// jstr jls_850985cd851d0fe4 "Content-Length"
// jstr jls_98ccfc0bfc793128 "attachment; filename=~0022"
// jstr jls_a48df38ec86b366b "Please Login"
// jstr jls_b01a53067920eb75 "processRequest()"
// jstr jls_c76fb3291cd7ba54 "Content-Disposition"
// jstr jls_e3b637b196b1b129 "You are not Authorized"
// jstr jls_ea16e2ce1d49df61 "Serves Up Cloud Files"
// jstr jls_fd456406745d816a "download"
// jstr jls_fe7a824e702dbb28 "application/octet-stream"

