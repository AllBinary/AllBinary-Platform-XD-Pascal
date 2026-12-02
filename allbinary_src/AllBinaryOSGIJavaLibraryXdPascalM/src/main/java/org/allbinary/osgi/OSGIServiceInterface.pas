// jpackage org.allbinary.osgi
// jinterface OSGIServiceInterface
var OSGIServiceInterface__sinit: Integer = 0;
function OSGIServiceInterface__clinit: Integer;
begin
  Result := 0;
  if (OSGIServiceInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OSGIServiceInterface__sinit := 1;
  Result := 0;
end;

