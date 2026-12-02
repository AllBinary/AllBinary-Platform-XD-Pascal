// jpackage org.allbinary.graphics.displayable
// jinterface StateControlledInterface
// jabstract StateControlledInterface setState_1
var StateControlledInterface__sinit: Integer = 0;
function StateControlledInterface__clinit: Integer;
begin
  Result := 0;
  if (StateControlledInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StateControlledInterface__sinit := 1;
  Result := 0;
end;

