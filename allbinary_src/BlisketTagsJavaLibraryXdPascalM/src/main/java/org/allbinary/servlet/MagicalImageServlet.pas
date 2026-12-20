// jpackage org.allbinary.servlet
// jclass MagicalImageServlet extends HttpServlet
// jfield MagicalImageServlet logUtil commonStrings
var MagicalImageServlet__sinit: Integer = 0;
function MagicalImageServlet__clinit: Integer;
begin
  Result := 0;
  if (MagicalImageServlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MagicalImageServlet__sinit := 1;
  HttpServlet__clinit();
  Result := 0;
end;
function MagicalImageServlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MagicalImageServlet__init_0(this: Integer): Integer;
begin
  Result := 0;
  HttpServlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MagicalImageServlet__initFields(this);
end;
function MagicalImageServlet__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MagicalImageServlet__clinit();
  this := jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet);
  MagicalImageServlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
var
  l_request: Integer;
  l_response: Integer;
  l_inputStream: Integer;
  l_requestURI: Integer;
  l_file: Integer;
  l_outputStream: Integer;
  l_byteArray: Integer;
  l_e: Integer;
  jsave_N71570: Integer;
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
    l_requestURI := jm_getRequestURI_0(l_request);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputStream := jm_getFileAnyWhere_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := ByteArrayOutputStream__new_1(8000);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_byteArray := jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setContentType_1__hS(l_response, jr_str(jls_47e34d33c46312e2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), l_byteArray);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jsave_N71570 := jexc;
  jexc := 0;
  jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream) = 0) then
  begin
    jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N71570;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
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
function MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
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
function MagicalImageServlet__m_getServletInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_2a4067bd92ffa331);
  Exit;
end;
// jstr jls_2a4067bd92ffa331 "Serves Up Image From Local or Cloud"
// jstr jls_47e34d33c46312e2 "image/jpeg;charset=utf-8"
// jstr jls_b01a53067920eb75 "processRequest()"

