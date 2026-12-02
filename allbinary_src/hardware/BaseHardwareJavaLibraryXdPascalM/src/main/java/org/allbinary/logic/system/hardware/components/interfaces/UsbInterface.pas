// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface UsbInterface
var UsbInterface__sinit: Integer = 0;
function UsbInterface__clinit: Integer;
begin
  Result := 0;
  if (UsbInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UsbInterface__sinit := 1;
  Result := 0;
end;

