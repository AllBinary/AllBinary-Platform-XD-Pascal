// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
var XmlRpcRemoteLicenseRegistrationClient__sinit: Integer = 0;
function XmlRpcRemoteLicenseRegistrationClient__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcRemoteLicenseRegistrationClient__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcRemoteLicenseRegistrationClient__sinit := 1;
  XmlRpcAbeClient__clinit();
  Result := 0;
end;
function XmlRpcRemoteLicenseRegistrationClient__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this, jr_str(jls_b733abe02b194333));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcRemoteLicenseRegistrationClient__init_1(this: Integer; p_clientInfo: Integer): Integer;
var
  l_clientInfo: Integer;
begin
  Result := 0;
  l_clientInfo := p_clientInfo;
  XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_4441bd922e3943bd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcRemoteLicenseRegistrationClient__initFields(this);
  jm_setServer_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcRemoteLicenseRegistrationClient__new_1(p_clientInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlRpcRemoteLicenseRegistrationClient__clinit();
  this := jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient);
  XmlRpcRemoteLicenseRegistrationClient__init_1(this, p_clientInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface(this: Integer; p_anyType: Integer; p_cryptInterface: Integer): Integer;
var
  l_anyType: Integer;
  l_cryptInterface: Integer;
  l_server: Integer;
  l_stringBuffer: Integer;
  l_param: Integer;
  l_serverUrl: Integer;
  l_index: Integer;
  l_xmlRpcClient: Integer;
  l_hashtable: Integer;
  l_result: Integer;
  jreturn_N72127: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_cryptInterface := p_cryptInterface;
  while True do
  begin
    l_server := jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_server);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_param := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jls_6666cd76f9695646));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl, 0, (l_index + 1)), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this));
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
    jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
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
    jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this, 1);
    jreturn_N72127 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72127;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this)) = 0) then
    begin
      Result := jm_tryAnother_1__hO__xAny(this, l_anyType);
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this)));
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
    jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e);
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
    jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e);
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
// jstr jls_4441bd922e3943bd "LicenseRegistrationServer.process"
// jstr jls_6666cd76f9695646 "/"
// jstr jls_b733abe02b194333 "licenseregistrationserverssl.php"

