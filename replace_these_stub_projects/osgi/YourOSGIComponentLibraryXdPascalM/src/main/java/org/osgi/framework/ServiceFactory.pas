// jpackage org.osgi.framework
// jinterface ServiceFactory
var ServiceFactory__sinit: Integer = 0;
function ServiceFactory__clinit: Integer;
begin
  Result := 0;
  if (ServiceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServiceFactory__sinit := 1;
  Result := 0;
end;

