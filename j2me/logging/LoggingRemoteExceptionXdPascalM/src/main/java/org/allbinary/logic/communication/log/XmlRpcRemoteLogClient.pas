// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
var XmlRpcRemoteLogClient__sinit: Integer = 0;
function XmlRpcRemoteLogClient__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcRemoteLogClient__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcRemoteLogClient__sinit := 1;
  XmlRpcAbeClient__clinit();
  Result := 0;
end;
function XmlRpcRemoteLogClient__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcRemoteLogClient__init_1(this: Integer; p_clientInfo: Integer): Integer;
var
  l_clientInfo: Integer;
begin
  Result := 0;
  l_clientInfo := p_clientInfo;
  XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_e0acebefeb893175));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcRemoteLogClient__initFields(this);
  Result := 0;
end;
function XmlRpcRemoteLogClient__new_1(p_clientInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlRpcRemoteLogClient__clinit();
  this := jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
  XmlRpcRemoteLogClient__init_1(this, p_clientInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlRpcRemoteLogClient__m_get_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_param: Integer;
  l_serverUrl: Integer;
  l_index: Integer;
  l_xmlRpcClient: Integer;
  l_hashtable: Integer;
  l_result: Integer;
  jreturn_N71441: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  while True do
  begin
    l_param := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jls_6666cd76f9695646));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl, 0, (l_index + 1)), jr_str(jls_3bce0a13f0d69a25));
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
    jm_add_1__hO__xABHashtable(l_param, l_hashtable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71441 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71441;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jr_println(jr_str(jls_0fbd4b523feb0f79));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)) = 0) then
    begin
      Result := jm_tryAnother_1__hO__xAny(this, l_anyType);
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)));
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
    Result := jm_tryAnother_1__hO__xAny(this, l_anyType);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
// jstr jls_0fbd4b523feb0f79 "IOException Trying Other Servers"
// jstr jls_3bce0a13f0d69a25 "logservssl.php"
// jstr jls_6666cd76f9695646 "/"
// jstr jls_e0acebefeb893175 "SSLLogServ.logUtil"

