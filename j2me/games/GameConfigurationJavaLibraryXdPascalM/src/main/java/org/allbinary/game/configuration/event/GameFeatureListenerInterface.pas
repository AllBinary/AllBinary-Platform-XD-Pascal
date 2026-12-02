// jpackage org.allbinary.game.configuration.event
// jinterface GameFeatureListenerInterface extends EventListenerInterface
// jabstract GameFeatureListenerInterface onGameFeatureChange_1
var GameFeatureListenerInterface__sinit: Integer = 0;
function GameFeatureListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureListenerInterface__sinit := 1;
  Result := 0;
end;

