// jpackage org.allbinary.graphics.paint
// jinterface PaintableInterface
// jabstract PaintableInterface paint_1
// jabstract PaintableInterface paintThreed_1
var PaintableInterface__sinit: Integer = 0;
function PaintableInterface__clinit: Integer;
begin
  Result := 0;
  if (PaintableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableInterface__sinit := 1;
  Result := 0;
end;

