// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface MediaInterface
var MediaInterface__sinit: Integer = 0;
function MediaInterface__clinit: Integer;
begin
  Result := 0;
  if (MediaInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaInterface__sinit := 1;
  Result := 0;
end;

