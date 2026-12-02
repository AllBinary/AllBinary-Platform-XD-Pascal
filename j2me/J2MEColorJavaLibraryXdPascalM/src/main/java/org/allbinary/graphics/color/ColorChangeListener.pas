// jpackage org.allbinary.graphics.color
// jinterface ColorChangeListener extends EventListenerInterface
var ColorChangeListener__sinit: Integer = 0;
function ColorChangeListener__clinit: Integer;
begin
  Result := 0;
  if (ColorChangeListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChangeListener__sinit := 1;
  Result := 0;
end;

