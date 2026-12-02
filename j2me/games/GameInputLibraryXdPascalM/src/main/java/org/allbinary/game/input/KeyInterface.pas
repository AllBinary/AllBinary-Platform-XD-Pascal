// jpackage org.allbinary.game.input
// jinterface KeyInterface
// jabstract KeyInterface keyPressed_1
// jabstract KeyInterface keyReleased_1
// jabstract KeyInterface keyPressedByDevice_2
// jabstract KeyInterface keyReleasedByDevice_2
var KeyInterface__sinit: Integer = 0;
function KeyInterface__clinit: Integer;
begin
  Result := 0;
  if (KeyInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyInterface__sinit := 1;
  Result := 0;
end;

