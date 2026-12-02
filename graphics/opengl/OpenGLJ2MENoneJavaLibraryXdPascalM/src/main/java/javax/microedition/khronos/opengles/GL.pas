// jpackage javax.microedition.khronos.opengles
// jinterface GL
var GL__sinit: Integer = 0;
function GL__clinit: Integer;
begin
  Result := 0;
  if (GL__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GL__sinit := 1;
  Result := 0;
end;

