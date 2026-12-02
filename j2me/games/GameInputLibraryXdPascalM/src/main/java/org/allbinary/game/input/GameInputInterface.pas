// jpackage org.allbinary.game.input
// jinterface GameInputInterface extends NamedInterface
// jabstract GameInputInterface processInput_1
// jabstract GameInputInterface initInputProcessors_0
var GameInputInterface__sinit: Integer = 0;
function GameInputInterface__clinit: Integer;
begin
  Result := 0;
  if (GameInputInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputInterface__sinit := 1;
  Result := 0;
end;

