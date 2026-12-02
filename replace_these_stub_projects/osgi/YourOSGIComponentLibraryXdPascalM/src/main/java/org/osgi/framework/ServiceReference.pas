// jpackage org.osgi.framework
// jinterface ServiceReference extends Comparable
// jabstract ServiceReference getProperty_1
// jabstract ServiceReference getPropertyKeys_0
var ServiceReference__sinit: Integer = 0;
function ServiceReference__clinit: Integer;
begin
  Result := 0;
  if (ServiceReference__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServiceReference__sinit := 1;
  Result := 0;
end;

