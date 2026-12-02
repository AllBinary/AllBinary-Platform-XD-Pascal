// jpackage org.allbinary.game.score
// jinterface HighScoresHelperBaseInterface extends HighScoresResultsListener
// jabstract HighScoresHelperBaseInterface setSelectedHighScores_1
// jabstract HighScoresHelperBaseInterface getHighScoresArray_0
// jabstract HighScoresHelperBaseInterface getSelectedHighScores_0
var HighScoresHelperBaseInterface__sinit: Integer = 0;
function HighScoresHelperBaseInterface__clinit: Integer;
begin
  Result := 0;
  if (HighScoresHelperBaseInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScoresHelperBaseInterface__sinit := 1;
  Result := 0;
end;

