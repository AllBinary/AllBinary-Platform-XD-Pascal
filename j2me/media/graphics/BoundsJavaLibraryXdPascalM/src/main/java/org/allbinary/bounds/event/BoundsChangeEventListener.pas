// jpackage org.allbinary.bounds.event
// jinterface BoundsChangeEventListener extends EventListenerInterface
// jabstract BoundsChangeEventListener onBoundsChangeEvent_1
var BoundsChangeEventListener__sinit: Integer = 0;
function BoundsChangeEventListener__clinit: Integer;
begin
  Result := 0;
  if (BoundsChangeEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BoundsChangeEventListener__sinit := 1;
  Result := 0;
end;

