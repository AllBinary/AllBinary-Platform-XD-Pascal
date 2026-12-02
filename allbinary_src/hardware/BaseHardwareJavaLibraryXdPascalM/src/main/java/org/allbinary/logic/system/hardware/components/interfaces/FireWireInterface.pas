// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface FireWireInterface
var FireWireInterface__sinit: Integer = 0;
function FireWireInterface__clinit: Integer;
begin
  Result := 0;
  if (FireWireInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FireWireInterface__sinit := 1;
  Result := 0;
end;

