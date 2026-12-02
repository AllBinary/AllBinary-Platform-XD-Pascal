// jpackage org.allbinary.debug
// jinterface DebugInterface
// jabstract DebugInterface start_0
// jabstract DebugInterface stop_0
// jabstract DebugInterface getStartTime_0
// jabstract DebugInterface getMaxTime_0
// jabstract DebugInterface isRunning_0
var DebugInterface__sinit: Integer = 0;
function DebugInterface__clinit: Integer;
begin
  Result := 0;
  if (DebugInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DebugInterface__sinit := 1;
  Result := 0;
end;

