// jpackage org.allbinary.logic.control.validate
// jinterface ValidationComponentInterface extends TransformInterface ValidationInterface
var ValidationComponentInterface__sinit: Integer = 0;
function ValidationComponentInterface__clinit: Integer;
begin
  Result := 0;
  if (ValidationComponentInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidationComponentInterface__sinit := 1;
  Result := 0;
end;

