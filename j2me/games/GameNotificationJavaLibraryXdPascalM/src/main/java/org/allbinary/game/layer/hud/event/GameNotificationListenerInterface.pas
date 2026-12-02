// jpackage org.allbinary.game.layer.hud.event
// jinterface GameNotificationListenerInterface extends EventListenerInterface
// jabstract GameNotificationListenerInterface onGameNotificationEvent_1
var GameNotificationListenerInterface__sinit: Integer = 0;
function GameNotificationListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (GameNotificationListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationListenerInterface__sinit := 1;
  Result := 0;
end;

