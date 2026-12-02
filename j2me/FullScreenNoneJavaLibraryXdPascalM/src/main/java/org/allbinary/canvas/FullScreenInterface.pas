// jpackage org.allbinary.canvas
// jinterface FullScreenInterface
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

