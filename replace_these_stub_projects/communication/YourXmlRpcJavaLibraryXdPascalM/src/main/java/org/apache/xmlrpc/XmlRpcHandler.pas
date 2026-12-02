// jpackage org.apache.xmlrpc
// jinterface XmlRpcHandler
// jabstract XmlRpcHandler execute_2
var XmlRpcHandler__sinit: Integer = 0;
function XmlRpcHandler__clinit: Integer;
begin
  Result := 0;
  if (XmlRpcHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlRpcHandler__sinit := 1;
  Result := 0;
end;

