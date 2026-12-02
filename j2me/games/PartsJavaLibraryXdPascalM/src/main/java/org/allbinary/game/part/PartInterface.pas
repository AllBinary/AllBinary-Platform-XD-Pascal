// jpackage org.allbinary.game.part
// jinterface PartInterface extends PaintableInterface AnimationInterfaceCompositeInterface
var PartInterface__sinit: Integer = 0;
function PartInterface__clinit: Integer;
begin
  Result := 0;
  if (PartInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PartInterface__sinit := 1;
  Result := 0;
end;

