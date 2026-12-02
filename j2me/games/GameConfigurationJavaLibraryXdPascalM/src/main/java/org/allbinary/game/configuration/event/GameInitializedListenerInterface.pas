// jpackage org.allbinary.game.configuration.event
// jinterface GameInitializedListenerInterface extends EventListenerInterface
// jabstract GameInitializedListenerInterface onGameInitialized_1
var GameInitializedListenerInterface__sinit: Integer = 0;
function GameInitializedListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (GameInitializedListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInitializedListenerInterface__sinit := 1;
  Result := 0;
end;

