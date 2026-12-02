// jpackage org.allbinary.device
// jinterface GraphicsInterface
// jabstract GraphicsInterface setFontDebug_2
var GraphicsInterface__sinit: Integer = 0;
function GraphicsInterface__clinit: Integer;
begin
  Result := 0;
  if (GraphicsInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsInterface__sinit := 1;
  Result := 0;
end;

