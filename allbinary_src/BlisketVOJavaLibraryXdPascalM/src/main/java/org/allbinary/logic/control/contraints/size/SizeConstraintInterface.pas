// jpackage org.allbinary.logic.control.contraints.size
// jinterface SizeConstraintInterface extends MinMaxIntConstraintInterface
var SizeConstraintInterface__sinit: Integer = 0;
function SizeConstraintInterface__clinit: Integer;
begin
  Result := 0;
  if (SizeConstraintInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SizeConstraintInterface__sinit := 1;
  Result := 0;
end;

