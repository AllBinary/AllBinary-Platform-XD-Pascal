// jpackage org.allbinary.osgi
// jinterface OSGIServiceVisitorInterface extends VisitorInterface
// jabstract OSGIServiceVisitorInterface visit_1
var OSGIServiceVisitorInterface__sinit: Integer = 0;
function OSGIServiceVisitorInterface__clinit: Integer;
begin
  Result := 0;
  if (OSGIServiceVisitorInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OSGIServiceVisitorInterface__sinit := 1;
  Result := 0;
end;

