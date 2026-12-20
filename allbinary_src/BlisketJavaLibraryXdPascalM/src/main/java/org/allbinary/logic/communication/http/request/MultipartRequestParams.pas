// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
var MultipartRequestParams__sinit: Integer = 0;
function MultipartRequestParams__clinit: Integer;
begin
  Result := 0;
  if (MultipartRequestParams__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParams__sinit := 1;
  RequestParams__clinit();
  Result := 0;
end;
function MultipartRequestParams__initFields(this: Integer): Integer;
begin
  Result := 0;
  MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParams__uset_special(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipartRequestParams__init_1(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  l_request := p_request;
  RequestParams__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParams__initFields(this);
  jm_processMultipartRequest_1__hO__xHttpServletRequest(this, l_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipartRequestParams__new_1(p_request: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipartRequestParams__clinit();
  this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
  MultipartRequestParams__init_1(this, p_request);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipartRequestParams__init_b_1(this: Integer; p_pageContext: Integer): Integer;
var
  l_pageContext: Integer;
begin
  Result := 0;
  l_pageContext := p_pageContext;
  RequestParams__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParams__initFields(this);
  jm_processMultipartRequest_1__hO__xHttpServletRequest(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipartRequestParams__new_b_1(p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipartRequestParams__clinit();
  this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
  MultipartRequestParams__init_b_1(this, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipartRequestParams__m_setSpecial_0(this: Integer): Integer;
begin
  Result := 0;
  MultipartRequestParams__uset_special(this, 1);
  Result := 0;
end;
function MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
  l_specialRequest: Integer;
  l_multipartRequestList: Integer;
  l_fileItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N79908: Boolean;
  l_fileItem: Integer;
  l_name: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_request := p_request;
  while True do
  begin
    l_specialRequest := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_multipartRequestList := jm_getFileItemStreamList_1__hO__xHttpServletRequest(AbFileUploadFactory__s_getInstance_0(), l_request);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_multipartRequestList <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_9ce989743b32e910), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str(jls_aeefecff6eda20b0));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_fileItemArray := jm_toArray_0(l_multipartRequestList);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jr_alen(l_fileItemArray);
      l_index := 0;
      jfirst_N79908 := True;
      while True do
      begin
        if (not jfirst_N79908) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N79908 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_fileItem := jr_aget(l_fileItemArray, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_name := jm_getName_0(l_fileItem);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name) <> 0) then
        begin
          jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_a5b67b050e7847b4), jm_toString_0(l_specialRequest)), this, jr_str(jls_aeefecff6eda20b0));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_setSpecial_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setMap_1__hO__xHashMap(this, l_specialRequest);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_InvalidContentTypeException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jls_6e8599ef81b75bc7), this, jr_str(jls_aeefecff6eda20b0));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jls_ec3a7309b70c2144), this, jr_str(jls_aeefecff6eda20b0));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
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
function MultipartRequestParams__m_toHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  if (MultipartRequestParams__uget_special(this) <> 0) then
  begin
    Result := jm_getMap_0(this);
    Exit;
  end
  else
  begin
    Result := RequestParams__m_toHashMap_0(this);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_6e8599ef81b75bc7 "Using Normal RequestParams"
// jstr jls_9ce989743b32e910 "FileItem List Size: "
// jstr jls_a5b67b050e7847b4 "Special Request Data: "
// jstr jls_aeefecff6eda20b0 "processMultipartRequest()"
// jstr jls_ec3a7309b70c2144 "Should Not Occur"

