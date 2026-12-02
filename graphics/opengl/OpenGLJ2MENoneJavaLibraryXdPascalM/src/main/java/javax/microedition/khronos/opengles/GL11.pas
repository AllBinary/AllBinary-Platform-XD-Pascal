// jpackage javax.microedition.khronos.opengles
// jinterface GL11 extends GL10
var GL11__sinit: Integer = 0;
function GL11__clinit: Integer;
begin
  Result := 0;
  if (GL11__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GL11__sinit := 1;
  Result := 0;
end;

