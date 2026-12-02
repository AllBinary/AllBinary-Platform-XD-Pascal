// jpackage org.allbinary.graphics.displayable.event
// jinterface DisplayChangeEventListener extends EventListenerInterface
// jabstract DisplayChangeEventListener onDisplayChangeEvent_1
var DisplayChangeEventListener__sinit: Integer = 0;
function DisplayChangeEventListener__clinit: Integer;
begin
  Result := 0;
  if (DisplayChangeEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayChangeEventListener__sinit := 1;
  Result := 0;
end;

