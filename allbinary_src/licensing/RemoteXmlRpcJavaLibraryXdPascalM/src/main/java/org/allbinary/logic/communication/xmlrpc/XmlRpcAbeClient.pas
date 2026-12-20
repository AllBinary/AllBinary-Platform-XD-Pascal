// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
var XmlRpcAbeClient__sinit: Integer = 0;
var XmlRpcAbeClient__sv_isOnline: Integer = 0;
function XmlRpcAbeClient__sget_isOnline: Integer;
begin
  Result := 0;
  XmlRpcAbeClient__clinit();
  Result := XmlRpcAbeClient__sv_isOnline;
end;
function XmlRpcAbeClient__sset_isOnline(v: Integer): Integer;
begin
  Result := 0;
  XmlRpcAbeClient__clinit();
  XmlRpcAbeClient__sv_isOnline := v;
  Result := v;
end;
function XmlRpcAbeClient__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcAbeClient__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__sinit := 1;
  Object__clinit();
  XmlRpcAbeClient__sv_isOnline := 1;
  Result := 0;
end;
function XmlRpcAbeClient__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlRpcAbeClient__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_client(this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_START_SERVER(this, jr_str(jls_d8925fd8575c0138));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_TRYING(this, jr_str(jls_260ce53010fec1a6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_SEP(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_CLIENT_INFO(this, jr_str(jls_e42f24801ce33562));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_RESULT(this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_INVALID(this, jr_str(jls_e2dba6dcbe56e97e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this, jr_str(jls_cbf864dcdf4b3950));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this, jr_str(jls_83221223dc2723e3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_UNKNOWN_ERROR(this, jr_str(jls_50063f73ba9a405f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this, jr_str(jls_0fbd4b523feb0f79));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this, jr_str(jls_dc0dd3f0f783244e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this, jr_str(jls_7fa8ef500029175a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcAbeClient__init_2(this: Integer; p_clientInfo: Integer; p_remoteMethod: Integer): Integer;
var
  l_clientInfo: Integer;
  l_remoteMethod: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_clientInfo := p_clientInfo;
  l_remoteMethod := p_remoteMethod;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcAbeClient__initFields(this);
  XmlRpcAbeClient__uset_remoteMethod(this, l_remoteMethod);
  XmlRpcAbeClient__uset_clientInfo(this, l_clientInfo);
  if (jm_getNumberOfLicenseServers_0(l_clientInfo) > 1) then
  begin
    XmlRpcAbeClient__uset_maxServers(this, (jm_getNumberOfLicenseServers_0(l_clientInfo) - 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    XmlRpcAbeClient__uset_start(this, (jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(this), XmlRpcAbeClient__uget_maxServers(this)) + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (jm_getNumberOfLicenseServers_0(l_clientInfo) = 1) then
  begin
    XmlRpcAbeClient__uset_maxServers(this, 0);
    XmlRpcAbeClient__uset_start(this, 0);
  end;
  XmlRpcAbeClient__uset_isDone(this, 0);
  XmlRpcAbeClient__uset_server(this, XmlRpcAbeClient__uget_start(this));
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getLicenseServer_1__hI(l_clientInfo, jm_getServer_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcAbeClient__new_2(p_clientInfo: Integer; p_remoteMethod: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlRpcAbeClient__clinit();
  this := jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient);
  XmlRpcAbeClient__init_2(this, p_clientInfo, p_remoteMethod);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlRpcAbeClient__m_get_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Exit;
end;
function XmlRpcAbeClient__m_tryAnother_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  if (XmlRpcAbeClient__u_getServer_0(this) < XmlRpcAbeClient__u_getMaxServers_0(this)) then
  begin
    jm_setServer_1__hI(this, (XmlRpcAbeClient__u_getServer_0(this) + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setServer_1__hI(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if ((XmlRpcAbeClient__u_getServer_0(this) <> XmlRpcAbeClient__u_getStart_0(this)) and (XmlRpcAbeClient__u_isIsDone_0(this) = 0)) then
  begin
    Result := jm_get_1__hO__xAny(this, l_anyType);
    Exit;
  end
  else
  begin
    jm_setIsDone_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jthrow(Exception__new_1(jr_str(jls_7755d7dffc8def33)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcAbeClient__m_getClientInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcAbeClient__uget_clientInfo(this);
  Exit;
end;
function XmlRpcAbeClient__m_getClient_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcAbeClient__uget_client(this);
  Exit;
end;
function XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient(this: Integer; p_client: Integer): Integer;
var
  l_client: Integer;
begin
  Result := 0;
  l_client := p_client;
  XmlRpcAbeClient__uset_client(this, l_client);
  Result := 0;
end;
function XmlRpcAbeClient__m_getServer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcAbeClient__uget_server(this);
  Exit;
end;
function XmlRpcAbeClient__m_setServer_1__pI(this: Integer; p_server: Integer): Integer;
var
  l_server: Integer;
begin
  Result := 0;
  l_server := p_server;
  XmlRpcAbeClient__uset_server(this, l_server);
  Result := 0;
end;
function XmlRpcAbeClient__m_getStart_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcAbeClient__uget_start(this);
  Exit;
end;
function XmlRpcAbeClient__m_setStart_1__pI(this: Integer; p_start: Integer): Integer;
var
  l_start: Integer;
begin
  Result := 0;
  l_start := p_start;
  XmlRpcAbeClient__uset_start(this, l_start);
  Result := 0;
end;
function XmlRpcAbeClient__m_getMaxServers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcAbeClient__uget_maxServers(this);
  Exit;
end;
function XmlRpcAbeClient__m_setMaxServers_1__pI(this: Integer; p_maxServers: Integer): Integer;
var
  l_maxServers: Integer;
begin
  Result := 0;
  l_maxServers := p_maxServers;
  XmlRpcAbeClient__uset_maxServers(this, l_maxServers);
  Result := 0;
end;
function XmlRpcAbeClient__m_isIsDone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcAbeClient__uget_isDone(this);
  Exit;
end;
function XmlRpcAbeClient__m_setIsDone_1__pZ(this: Integer; p_isDone: Integer): Integer;
var
  l_isDone: Integer;
begin
  Result := 0;
  l_isDone := p_isDone;
  XmlRpcAbeClient__uset_isDone(this, l_isDone);
  Result := 0;
end;
function XmlRpcAbeClient__m_getRemoteMethod_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcAbeClient__uget_remoteMethod(this);
  Exit;
end;
// jstr jls_0fbd4b523feb0f79 "IOException Trying Other Servers"
// jstr jls_260ce53010fec1a6 "Trying Server #"
// jstr jls_50063f73ba9a405f "Unknown License Retrieval Failure"
// jstr jls_7755d7dffc8def33 "Tried All Servers But Still Failed"
// jstr jls_7fa8ef500029175a "Host is unresolved"
// jstr jls_83221223dc2723e3 "Server reported error"
// jstr jls_cbf864dcdf4b3950 "Exception in client"
// jstr jls_d8925fd8575c0138 "Start With Server #"
// jstr jls_dc0dd3f0f783244e "Not Trying Again Since Host Unresolved"
// jstr jls_e2dba6dcbe56e97e "License data is Invalid Trying Other Servers"
// jstr jls_e42f24801ce33562 "Client Info: ~000A"

