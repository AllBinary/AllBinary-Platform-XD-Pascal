// jpackage org.allbinary.input.automation.module.game
// jinterface RestGameObjectInterface
// jabstract RestGameObjectInterface isRestNeeded_0
// jabstract RestGameObjectInterface isAGoodTimeToRest_0
var RestGameObjectInterface__sinit: Integer = 0;
function RestGameObjectInterface__clinit: Integer;
begin
  Result := 0;
  if (RestGameObjectInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RestGameObjectInterface__sinit := 1;
  Result := 0;
end;

