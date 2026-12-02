// jpackage org.allbinary.game.init
// jinterface GameInitializationInterface
// jabstract GameInitializationInterface init_3
var GameInitializationInterface__sinit: Integer = 0;
function GameInitializationInterface__clinit: Integer;
begin
  Result := 0;
  if (GameInitializationInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInitializationInterface__sinit := 1;
  Result := 0;
end;

