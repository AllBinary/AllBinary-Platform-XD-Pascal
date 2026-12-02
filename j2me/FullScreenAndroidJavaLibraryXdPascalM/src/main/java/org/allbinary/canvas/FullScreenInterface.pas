// jpackage org.allbinary.canvas
// jinterface FullScreenInterface
// jabstract FullScreenInterface isFullScreenMode_0
// jabstract FullScreenInterface setFullScreenMode_1
// jabstract FullScreenInterface stopWaiting_0
// jabstract FullScreenInterface waitOnNotify_1
var FullScreenInterface__sinit: Integer = 0;
function FullScreenInterface__clinit: Integer;
begin
  Result := 0;
  if (FullScreenInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenInterface__sinit := 1;
  Result := 0;
end;

