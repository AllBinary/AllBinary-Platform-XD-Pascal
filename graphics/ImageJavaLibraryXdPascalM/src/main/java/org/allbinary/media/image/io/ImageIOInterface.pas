// jpackage org.allbinary.media.image.io
// jinterface ImageIOInterface
// jabstract ImageIOInterface save_1
var ImageIOInterface__sinit: Integer = 0;
function ImageIOInterface__clinit: Integer;
begin
  Result := 0;
  if (ImageIOInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageIOInterface__sinit := 1;
  Result := 0;
end;

