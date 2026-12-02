// jpackage org.osgi.framework
// jinterface Bundle
// jabstract Bundle getSymbolicName_0
// jabstract Bundle start_0
// jabstract Bundle start_1
var Bundle__sinit: Integer = 0;
function Bundle__clinit: Integer;
begin
  Result := 0;
  if (Bundle__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Bundle__sinit := 1;
  Result := 0;
end;

