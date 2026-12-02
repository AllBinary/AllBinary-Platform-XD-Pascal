// jpackage org.allbinary.logic.util.event
// jinterface BasicEventListenerInterface extends EventListenerInterface
var BasicEventListenerInterface__sinit: Integer = 0;
function BasicEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (BasicEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventListenerInterface__sinit := 1;
  Result := 0;
end;

