// jpackage org.allbinary.game.part.weapon
// jinterface SalvoInterface
// jabstract SalvoInterface process_3
// jabstract SalvoInterface processScore_5
var SalvoInterface__sinit: Integer = 0;
function SalvoInterface__clinit: Integer;
begin
  Result := 0;
  if (SalvoInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SalvoInterface__sinit := 1;
  Result := 0;
end;

