// jpackage org.allbinary.servlet.file
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
var UploadFileServlet__sinit: Integer = 0;
function UploadFileServlet__clinit: Integer;
begin
  Result := 0;
  if (UploadFileServlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UploadFileServlet__sinit := 1;
  HttpServlet__clinit();
  Result := 0;
end;
function UploadFileServlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UploadFileServlet__init_0(this: Integer): Integer;
begin
  Result := 0;
  HttpServlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UploadFileServlet__initFields(this);
end;
function UploadFileServlet__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UploadFileServlet__clinit();
  this := jnew(jcid_UploadFileServlet, jsize_UploadFileServlet);
  UploadFileServlet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
var
  l_request: Integer;
  l_response: Integer;
  l_isError: Integer;
  l_inputStream: Integer;
  l_filePath: Integer;
  l_hashMap: Integer;
  l_authenticationHelper: Integer;
  l_e: Integer;
  jsave_N74453: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_response := p_response;
  l_isError := 0;
  l_inputStream := 0;
  while True do
  begin
    jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request);
    if (jexc <> 0) then
    begin
      Break;
    end;
    UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_filePath := jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_filePath = 0) then
    begin
      l_isError := 1;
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
        jm_saveFile_1__hS(this, l_filePath);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setContentType_1__hS(l_response, jr_str(jls_46849f4a4904cf0d));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_write_1__hU__xbyteA(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str(jls_36f919521848d86b)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_isError := 1;
        jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_e3b637b196b1b129));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      l_isError := 1;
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
      jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_isError := 1;
    jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N74453 := jexc;
  jexc := 0;
  if (l_isError = 0) then
  begin
    jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream) = 0) then
  begin
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N74453;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UploadFileServlet__m_saveFile_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_fileOutputStream: Integer;
  l_fileItem: Integer;
  l_file: Integer;
  l_stringBuffer: Integer;
  l_byteArray: Integer;
  jsave_N75646: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_fileOutputStream := 0;
  while True do
  begin
    l_fileItem := jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_fileItem <> 0) and (jm_getSize_0(l_fileItem) > 1)) then
    begin
      UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_endsWith_1__hS(l_filePath, jr_str(jls_6666cd76f9695646)) <> 0) or (jm_endsWith_1__hS(l_filePath, jr_str(jls_28d397e87306b863)) <> 0)) then
      begin
        l_filePath := jr_concat(l_filePath, UploadFileServlet__uget_fileName(this));
      end;
      l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c07d0e1ef596cbb0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_940bc0d11372b5d0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3a60e14cd06d3196));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_byteArray := jm_get_0(l_fileItem);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isFile_0(l_file) <> 0) then
      begin
        jm_delete_0(l_file);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_createNewFile_0(l_file);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_fileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  jsave_N75646 := jexc;
  jexc := 0;
  if (l_fileOutputStream <> 0) then
  begin
    jm_close_0(l_fileOutputStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N75646;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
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
function UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(this: Integer; p_request: Integer; p_response: Integer): Integer;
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
function UploadFileServlet__m_getServletInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_4965af55c2023322);
  Exit;
end;
// jstr jls_28d397e87306b863 "\"
// jstr jls_36f919521848d86b "OK!"
// jstr jls_3a60e14cd06d3196 "saveFile()"
// jstr jls_46849f4a4904cf0d "text/plain"
// jstr jls_4965af55c2023322 "Upload Cloud Files"
// jstr jls_6666cd76f9695646 "/"
// jstr jls_940bc0d11372b5d0 " New File: "
// jstr jls_a48df38ec86b366b "Please Login"
// jstr jls_b01a53067920eb75 "processRequest()"
// jstr jls_c07d0e1ef596cbb0 "Uploaded File: "
// jstr jls_e3b637b196b1b129 "You are not Authorized"

