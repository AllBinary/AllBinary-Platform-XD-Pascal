// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface HardDriveControllerInterface
var HardDriveControllerInterface__sinit: Integer = 0;
function HardDriveControllerInterface__clinit: Integer;
begin
  Result := 0;
  if (HardDriveControllerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardDriveControllerInterface__sinit := 1;
  Result := 0;
end;

