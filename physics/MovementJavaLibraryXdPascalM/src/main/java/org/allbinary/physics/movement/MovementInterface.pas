// jpackage org.allbinary.physics.movement
// jinterface MovementInterface
// jabstract MovementInterface init_3
// jabstract MovementInterface process_1
// jabstract MovementInterface stop_0
var MovementInterface__sinit: Integer = 0;
function MovementInterface__clinit: Integer;
begin
  Result := 0;
  if (MovementInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MovementInterface__sinit := 1;
  Result := 0;
end;

