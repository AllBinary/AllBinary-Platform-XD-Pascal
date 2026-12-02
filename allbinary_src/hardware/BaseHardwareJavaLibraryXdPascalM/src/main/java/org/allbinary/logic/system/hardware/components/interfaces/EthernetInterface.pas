// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface EthernetInterface
var EthernetInterface__sinit: Integer = 0;
function EthernetInterface__clinit: Integer;
begin
  Result := 0;
  if (EthernetInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EthernetInterface__sinit := 1;
  Result := 0;
end;

