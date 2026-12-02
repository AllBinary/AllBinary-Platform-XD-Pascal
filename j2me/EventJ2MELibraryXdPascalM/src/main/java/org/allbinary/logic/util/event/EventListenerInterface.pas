// jpackage org.allbinary.logic.util.event
// jinterface EventListenerInterface
// jabstract EventListenerInterface onEvent_1
var EventListenerInterface__sinit: Integer = 0;
function EventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (EventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EventListenerInterface__sinit := 1;
  Result := 0;
end;

