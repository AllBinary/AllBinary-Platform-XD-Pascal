// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface HardDriveInterface
var HardDriveInterface__sinit: Integer = 0;
function HardDriveInterface__clinit: Integer;
begin
  Result := 0;
  if (HardDriveInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardDriveInterface__sinit := 1;
  Result := 0;
end;

