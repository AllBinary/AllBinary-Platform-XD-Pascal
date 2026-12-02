// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface BridgeInterface
var BridgeInterface__sinit: Integer = 0;
function BridgeInterface__clinit: Integer;
begin
  Result := 0;
  if (BridgeInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BridgeInterface__sinit := 1;
  Result := 0;
end;

