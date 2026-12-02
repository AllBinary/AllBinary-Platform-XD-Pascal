// jpackage org.allbinary.game.midlet
// jinterface GameMidletEventListener extends EventListenerInterface
// jabstract GameMidletEventListener onGameEnd_1
var GameMidletEventListener__sinit: Integer = 0;
function GameMidletEventListener__clinit: Integer;
begin
  Result := 0;
  if (GameMidletEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidletEventListener__sinit := 1;
  Result := 0;
end;

