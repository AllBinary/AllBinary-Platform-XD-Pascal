// jpackage org.allbinary.game.tracking
// jinterface TrackingEventListenerInterface extends EventListenerInterface
// jabstract TrackingEventListenerInterface onMovement_1
var TrackingEventListenerInterface__sinit: Integer = 0;
function TrackingEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (TrackingEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEventListenerInterface__sinit := 1;
  Result := 0;
end;

