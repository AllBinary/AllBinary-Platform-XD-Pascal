// jpackage org.allbinary.game.combat.destroy.event
// jinterface DestroyedEventListenerInterface extends EventListenerInterface
// jabstract DestroyedEventListenerInterface onDestroyed_1
var DestroyedEventListenerInterface__sinit: Integer = 0;
function DestroyedEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (DestroyedEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedEventListenerInterface__sinit := 1;
  Result := 0;
end;

