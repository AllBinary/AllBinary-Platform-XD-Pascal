// jpackage org.allbinary.game.score.remote
// jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteHighScoresClient logUtil page
var XmlRpcRemoteHighScoresClient__sinit: Integer = 0;
function XmlRpcRemoteHighScoresClient__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcRemoteHighScoresClient__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcRemoteHighScoresClient__sinit := 1;
  XmlRpcAbeClient__clinit();
  Result := 0;
end;
function XmlRpcRemoteHighScoresClient__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcRemoteHighScoresClient__init_3(this: Integer; p_clientInfo: Integer; p_page: Integer; p_remoteMethod: Integer): Integer;
var
  l_clientInfo: Integer;
  l_page: Integer;
  l_remoteMethod: Integer;
begin
  Result := 0;
  l_clientInfo := p_clientInfo;
  l_page := p_page;
  l_remoteMethod := p_remoteMethod;
  XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcRemoteHighScoresClient__initFields(this);
  XmlRpcRemoteHighScoresClient__uset_page(this, l_page);
  jm_setServer_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcRemoteHighScoresClient__new_3(p_clientInfo: Integer; p_page: Integer; p_remoteMethod: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlRpcRemoteHighScoresClient__clinit();
  this := jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient);
  XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface(this: Integer; p_anyType: Integer; p_cryptInterface: Integer): Integer;
var
  l_anyType: Integer;
  l_cryptInterface: Integer;
  l_param: Integer;
  l_serverUrl: Integer;
  l_index: Integer;
  l_stringBuffer: Integer;
  l_xmlRpcClient: Integer;
  l_hashtable: Integer;
  l_result: Integer;
  jreturn_N71966: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_cryptInterface := p_cryptInterface;
  while True do
  begin
    l_param := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := String__m_lastIndexOfChar_1(l_serverUrl, 47);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl, 0, (l_index + 1)), XmlRpcRemoteHighScoresClient__uget_page(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_serverUrl);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_xmlRpcClient := XmlRpcClient__new_1(l_serverUrl);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setClient_1__hO__xXmlRpcClient(this, l_xmlRpcClient);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_hashtable := l_anyType;
    jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xABHashtable(l_param, l_hashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1);
    jreturn_N71966 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71966;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this)) = 0) then
    begin
      Result := jm_tryAnother_1__hO__xAny(this, l_anyType);
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_XmlRpcException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_tryAnother_1__hO__xAny(this, l_anyType);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_tryAnother_1__hO__xAny(this, l_anyType);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

