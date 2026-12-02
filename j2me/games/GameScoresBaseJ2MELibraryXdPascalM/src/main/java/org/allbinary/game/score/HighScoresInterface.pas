// jpackage org.allbinary.game.score
// jinterface HighScoresInterface
// jabstract HighScoresInterface getList_0
// jabstract HighScoresInterface addHighScore_1
// jabstract HighScoresInterface getTotal_0
// jabstract HighScoresInterface isBestScore_1
var HighScoresInterface__sinit: Integer = 0;
function HighScoresInterface__clinit: Integer;
begin
  Result := 0;
  if (HighScoresInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresInterface__sinit := 1;
  Result := 0;
end;

