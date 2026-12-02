// jpackage org.allbinary.game.layer.capital.event
// jinterface CapitalEventListenerInterface extends EventListenerInterface
// jabstract CapitalEventListenerInterface onCapitalChangeEvent_1
var CapitalEventListenerInterface__sinit: Integer = 0;
function CapitalEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (CapitalEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapitalEventListenerInterface__sinit := 1;
  Result := 0;
end;

