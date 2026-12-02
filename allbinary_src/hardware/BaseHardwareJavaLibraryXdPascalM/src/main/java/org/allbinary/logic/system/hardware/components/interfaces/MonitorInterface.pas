// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface MonitorInterface
var MonitorInterface__sinit: Integer = 0;
function MonitorInterface__clinit: Integer;
begin
  Result := 0;
  if (MonitorInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MonitorInterface__sinit := 1;
  Result := 0;
end;

