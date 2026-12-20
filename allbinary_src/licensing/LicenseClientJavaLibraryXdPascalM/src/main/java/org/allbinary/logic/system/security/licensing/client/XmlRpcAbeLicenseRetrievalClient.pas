// jpackage org.allbinary.logic.system.security.licensing.client
// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
var XmlRpcAbeLicenseRetrievalClient__sinit: Integer = 0;
function XmlRpcAbeLicenseRetrievalClient__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcAbeLicenseRetrievalClient__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeLicenseRetrievalClient__sinit := 1;
  XmlRpcAbeClient__clinit();
  Result := 0;
end;
function XmlRpcAbeLicenseRetrievalClient__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcAbeLicenseRetrievalClient__init_1(this: Integer; p_clientInfo: Integer): Integer;
var
  l_clientInfo: Integer;
begin
  Result := 0;
  l_clientInfo := p_clientInfo;
  XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_cc8807cec4683495));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeLicenseRetrievalClient__initFields(this);
  Result := 0;
end;
function XmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlRpcAbeLicenseRetrievalClient__clinit();
  this := jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient);
  XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface(this: Integer; p_anyType: Integer; p_cryptInterface: Integer): Integer;
var
  l_anyType: Integer;
  l_cryptInterface: Integer;
  l_server: Integer;
  l_stringBuffer: Integer;
  l_param: Integer;
  l_xmlRpcClient: Integer;
  l_hashtable: Integer;
  l_result: Integer;
  l_resultHashtable: Integer;
  jreturn_N72324: Integer;
  l_abeLicenseInterface: Integer;
  jreturn_N72531: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_cryptInterface := p_cryptInterface;
  while True do
  begin
    l_server := jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_server);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_param := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_xmlRpcClient := XmlRpcClient__new_1(l_server);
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
    l_hashtable := jm_toHashtable_0(jm_getClientInfo_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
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
    jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_resultHashtable := l_result;
    if (AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable(l_resultHashtable) = 0) then
    begin
      jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N72324 := jm_tryAnother_1__hO__xAny(this, l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72324;
      Exit;
    end;
    l_abeLicenseInterface := AbeClientLicense__new_1(l_resultHashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1);
    jreturn_N72531 := l_abeLicenseInterface;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72531;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)) = 0) then
    begin
      Result := jm_tryAnother_1__hO__xAny(this, l_anyType);
      Exit;
    end
    else
    begin
      XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0);
      jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)));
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
    jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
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
    jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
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
// jstr jls_cc8807cec4683495 "LicServ.getLicense"

