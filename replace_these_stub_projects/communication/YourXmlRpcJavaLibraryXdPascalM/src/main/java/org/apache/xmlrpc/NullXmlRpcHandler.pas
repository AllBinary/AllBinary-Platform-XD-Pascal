// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
var NullXmlRpcHandler__sinit: Integer = 0;
var NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: Integer = 0;
function NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER: Integer;
begin
  Result := 0;
  NullXmlRpcHandler__clinit();
  Result := NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER;
end;
function NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v: Integer): Integer;
begin
  Result := 0;
  NullXmlRpcHandler__clinit();
  NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := v;
  Result := v;
end;
function NullXmlRpcHandler__clinit: Integer;
begin
  Result := 0;
  if (NullXmlRpcHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullXmlRpcHandler__sinit := 1;
  Object__clinit();
  NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := NullXmlRpcHandler__new_0();
  Result := 0;
end;
function NullXmlRpcHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullXmlRpcHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullXmlRpcHandler__initFields(this);
end;
function NullXmlRpcHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullXmlRpcHandler__clinit();
  this := jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler);
  NullXmlRpcHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(this: Integer; p_method: Integer; p_params: Integer): Integer;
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

