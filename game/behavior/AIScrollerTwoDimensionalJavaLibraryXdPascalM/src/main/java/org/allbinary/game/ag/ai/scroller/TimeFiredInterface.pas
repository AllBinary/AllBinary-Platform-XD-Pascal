// jpackage org.allbinary.game.ag.ai.scroller
// jinterface TimeFiredInterface
// jabstract TimeFiredInterface getLastFireTime_0
var TimeFiredInterface__sinit: Integer = 0;
function TimeFiredInterface__clinit: Integer;
begin
  Result := 0;
  if (TimeFiredInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeFiredInterface__sinit := 1;
  Result := 0;
end;

