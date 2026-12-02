// jpackage org.osgi.framework
// jinterface ServiceRegistration
// jabstract ServiceRegistration getReference_0
var ServiceRegistration__sinit: Integer = 0;
function ServiceRegistration__clinit: Integer;
begin
  Result := 0;
  if (ServiceRegistration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServiceRegistration__sinit := 1;
  Result := 0;
end;

