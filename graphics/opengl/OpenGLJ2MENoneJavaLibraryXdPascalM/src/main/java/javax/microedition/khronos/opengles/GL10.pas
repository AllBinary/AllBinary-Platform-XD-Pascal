// jpackage javax.microedition.khronos.opengles
// jinterface GL10 extends GL
var GL10__sinit: Integer = 0;
function GL10__clinit: Integer;
begin
  Result := 0;
  if (GL10__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GL10__sinit := 1;
  Result := 0;
end;

