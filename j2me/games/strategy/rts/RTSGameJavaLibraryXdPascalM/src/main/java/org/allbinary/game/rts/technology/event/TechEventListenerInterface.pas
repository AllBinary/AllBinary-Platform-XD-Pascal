// jpackage org.allbinary.game.rts.technology.event
// jinterface TechEventListenerInterface extends EventListenerInterface
// jabstract TechEventListenerInterface onTechEvent_1
var TechEventListenerInterface__sinit: Integer = 0;
function TechEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (TechEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TechEventListenerInterface__sinit := 1;
  Result := 0;
end;

