// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
var XmlRpcClient__sinit: Integer = 0;
function XmlRpcClient__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcClient__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcClient__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function XmlRpcClient__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XmlRpcClient__init_1(this: Integer; p_url: Integer): Integer;
var
  l_url: Integer;
begin
  Result := 0;
  l_url := p_url;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcClient__initFields(this);
  XmlRpcClient__uset_url(this, URL__new_1(l_url));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlRpcClient__new_1(p_url: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlRpcClient__clinit();
  this := jnew(jcid_XmlRpcClient, jsize_XmlRpcClient);
  XmlRpcClient__init_1(this, p_url);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlRpcClient__m_getURL_0(this: Integer): Integer;
begin
  Result := 0;
  Result := XmlRpcClient__uget_url(this);
  Exit;
end;
function XmlRpcClient__m_setBasicAuthentication_2__pSS(this: Integer; p_user: Integer; p_password: Integer): Integer;
var
  l_user: Integer;
  l_password: Integer;
begin
  Result := 0;
  l_user := p_user;
  l_password := p_password;
  Result := 0;
end;
function XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList(this: Integer; p_method: Integer; p_params: Integer): Integer;
var
  l_method: Integer;
  l_params: Integer;
begin
  Result := 0;
  l_method := p_method;
  l_params := p_params;
  Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Exit;
end;
function XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface(this: Integer; p_method: Integer; p_params: Integer; p_cryptInterface: Integer): Integer;
var
  l_method: Integer;
  l_params: Integer;
  l_cryptInterface: Integer;
begin
  Result := 0;
  l_method := p_method;
  l_params := p_params;
  l_cryptInterface := p_cryptInterface;
  Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Exit;
end;

