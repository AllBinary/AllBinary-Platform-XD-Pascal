// jpackage org.allbinary.game.score
// jinterface ScoreableInterface
// jabstract ScoreableInterface getPoints_0
// jabstract ScoreableInterface addPoints_1
// jabstract ScoreableInterface removePoints_1
var ScoreableInterface__sinit: Integer = 0;
function ScoreableInterface__clinit: Integer;
begin
  Result := 0;
  if (ScoreableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreableInterface__sinit := 1;
  Result := 0;
end;

