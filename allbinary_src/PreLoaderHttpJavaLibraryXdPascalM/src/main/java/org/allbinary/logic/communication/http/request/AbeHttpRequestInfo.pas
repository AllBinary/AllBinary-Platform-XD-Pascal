// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfo extends Object
// jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
var AbeHttpRequestInfo__sinit: Integer = 0;
function AbeHttpRequestInfo__clinit: Integer;
begin
  Result := 0;
  if (AbeHttpRequestInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbeHttpRequestInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeHttpRequestInfo__uset_NAME(this, jr_str(jls_8036246220c28d7c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_abeHttpRequestInfoData(this, AbeHttpRequestInfoData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeHttpRequestInfo__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__initFields(this);
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_httpUserAgent(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_remoteAddress(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_remoteHost(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_remoteHostByAddr(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_remotePort(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeHttpRequestInfo__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeHttpRequestInfo__clinit();
  this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
  AbeHttpRequestInfo__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeHttpRequestInfo__init_b_1(this: Integer; p_httpServletRequest: Integer): Integer;
var
  l_httpServletRequest: Integer;
  l_stringUtil: Integer;
  l_enumuration: Integer;
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_httpServletRequest := p_httpServletRequest;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__initFields(this);
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_httpUserAgent(this, jgetf_EMPTY_STRING(l_stringUtil));
  l_enumuration := jm_getHeaderNames_0(l_httpServletRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jm_hasMoreElements_0(l_enumuration) <> 0) do
  begin
    l_key := jm_nextElement_0(l_enumuration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_getHeader_1__hS(l_httpServletRequest, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_indexOf_1__hS(l_key, jr_str(jls_ee11cbb19052e40b)) >= 0) then
    begin
      AbeHttpRequestInfo__uset_httpUserAgent(this, jr_concat(jr_concat(jr_concat(jr_str(jls_62bea52926e4d7ce), l_key), jr_str(jls_d3e3b6b885a88cb6)), l_value));
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_remoteHostByAddr(this, jgetf_EMPTY_STRING(l_stringUtil));
  AbeHttpRequestInfo__uset_remoteAddress(this, jm_getRemoteAddr_0(l_httpServletRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_remoteHost(this, jm_getRemoteHost_0(l_httpServletRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getServletPath_0(l_httpServletRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeHttpRequestInfo__uset_remotePort(this, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeHttpRequestInfo__new_b_1(p_httpServletRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeHttpRequestInfo__clinit();
  this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
  AbeHttpRequestInfo__init_b_1(this, p_httpServletRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeHttpRequestInfo__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_httpUserAgent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteAddress(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHost(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHostByAddr(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remotePort(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_requestedFilePath(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function AbeHttpRequestInfo__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_httpUserAgent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteAddress(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHost(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remotePort(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_requestedFilePath(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
function AbeHttpRequestInfo__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(this)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_httpUserAgent(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteAddress(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteHost(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteHostByAddr(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remotePort(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_requestedFilePath(this)));
  Exit;
end;
// jstr jls_62bea52926e4d7ce "key: "
// jstr jls_8036246220c28d7c "AbeHttpRequestInfo"
// jstr jls_d3e3b6b885a88cb6 " value: "
// jstr jls_ee11cbb19052e40b "user"

