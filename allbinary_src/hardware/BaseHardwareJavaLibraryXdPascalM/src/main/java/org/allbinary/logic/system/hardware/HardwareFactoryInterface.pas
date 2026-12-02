// jpackage org.allbinary.logic.system.hardware
// jinterface HardwareFactoryInterface
var HardwareFactoryInterface__sinit: Integer = 0;
function HardwareFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (HardwareFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardwareFactoryInterface__sinit := 1;
  Result := 0;
end;

