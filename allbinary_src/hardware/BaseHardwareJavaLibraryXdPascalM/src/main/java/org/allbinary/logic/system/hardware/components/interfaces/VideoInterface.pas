// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface VideoInterface
var VideoInterface__sinit: Integer = 0;
function VideoInterface__clinit: Integer;
begin
  Result := 0;
  if (VideoInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VideoInterface__sinit := 1;
  Result := 0;
end;

