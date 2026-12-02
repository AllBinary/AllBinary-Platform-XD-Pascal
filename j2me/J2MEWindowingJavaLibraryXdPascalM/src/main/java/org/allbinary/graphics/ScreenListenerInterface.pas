// jpackage org.allbinary.graphics
// jinterface ScreenListenerInterface
// jabstract ScreenListenerInterface onFullScreen_1
// jabstract ScreenListenerInterface onFullScreenDisplay_0
var ScreenListenerInterface__sinit: Integer = 0;
function ScreenListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (ScreenListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenListenerInterface__sinit := 1;
  Result := 0;
end;

