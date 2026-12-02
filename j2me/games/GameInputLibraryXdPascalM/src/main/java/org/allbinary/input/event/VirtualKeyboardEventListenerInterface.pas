// jpackage org.allbinary.input.event
// jinterface VirtualKeyboardEventListenerInterface extends EventListenerInterface
// jabstract VirtualKeyboardEventListenerInterface onVirtualKeyboardEvent_1
var VirtualKeyboardEventListenerInterface__sinit: Integer = 0;
function VirtualKeyboardEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (VirtualKeyboardEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardEventListenerInterface__sinit := 1;
  Result := 0;
end;

