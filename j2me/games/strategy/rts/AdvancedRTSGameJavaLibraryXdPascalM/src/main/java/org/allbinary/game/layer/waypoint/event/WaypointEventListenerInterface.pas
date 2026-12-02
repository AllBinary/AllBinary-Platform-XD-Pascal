// jpackage org.allbinary.game.layer.waypoint.event
// jinterface WaypointEventListenerInterface extends EventListenerInterface
// jabstract WaypointEventListenerInterface onWaypointEvent_1
var WaypointEventListenerInterface__sinit: Integer = 0;
function WaypointEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (WaypointEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointEventListenerInterface__sinit := 1;
  Result := 0;
end;

