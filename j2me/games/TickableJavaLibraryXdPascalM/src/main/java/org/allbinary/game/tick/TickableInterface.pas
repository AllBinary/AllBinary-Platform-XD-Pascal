// jpackage org.allbinary.game.tick
// jinterface TickableInterface extends NamedInterface
// jabstract TickableInterface processTick_1
var TickableInterface__sinit: Integer = 0;
function TickableInterface__clinit: Integer;
begin
  Result := 0;
  if (TickableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TickableInterface__sinit := 1;
  Result := 0;
end;

