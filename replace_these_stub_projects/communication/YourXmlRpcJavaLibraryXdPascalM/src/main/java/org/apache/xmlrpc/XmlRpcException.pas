// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
var XmlRpcException__sinit: Integer = 0;
function XmlRpcException__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcException__sinit := 1;
  Exception__clinit();
  Result := 0;
end;
function XmlRpcException__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XmlRpcException__init_2(this: Integer; p_code: Integer; p_message: Integer): Integer;
var
  l_code: Integer;
  l_message: Integer;
begin
  Result := 0;
  l_code := p_code;
  l_message := p_message;
  Exception__init_1(this, l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcException__initFields(this);
  Result := 0;
end;
function XmlRpcException__new_2(p_code: Integer; p_message: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlRpcException__clinit();
  this := jnew(jcid_XmlRpcException, jsize_XmlRpcException);
  XmlRpcException__init_2(this, p_code, p_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

