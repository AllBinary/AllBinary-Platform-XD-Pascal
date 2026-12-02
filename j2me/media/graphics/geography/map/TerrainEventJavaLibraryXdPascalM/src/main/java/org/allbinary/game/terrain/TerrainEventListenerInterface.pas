// jpackage org.allbinary.game.terrain
// jinterface TerrainEventListenerInterface extends EventListenerInterface
// jabstract TerrainEventListenerInterface onTerrainEvent_1
var TerrainEventListenerInterface__sinit: Integer = 0;
function TerrainEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (TerrainEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventListenerInterface__sinit := 1;
  Result := 0;
end;

