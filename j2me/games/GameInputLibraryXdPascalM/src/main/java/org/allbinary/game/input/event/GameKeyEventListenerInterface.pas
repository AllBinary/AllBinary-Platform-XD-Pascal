// jpackage org.allbinary.game.input.event
// jinterface GameKeyEventListenerInterface extends DownGameKeyEventListenerInterface UpGameKeyEventListenerInterface PressGameKeyEventListenerInterface
var GameKeyEventListenerInterface__sinit: Integer = 0;
function GameKeyEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (GameKeyEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventListenerInterface__sinit := 1;
  Result := 0;
end;

