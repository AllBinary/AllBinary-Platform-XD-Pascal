// jpackage org.allbinary.game.layer.building.event
// jinterface BuildingEventListenerInterface extends EventListenerInterface
// jabstract BuildingEventListenerInterface onBuildingEvent_1
var BuildingEventListenerInterface__sinit: Integer = 0;
function BuildingEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (BuildingEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingEventListenerInterface__sinit := 1;
  Result := 0;
end;

