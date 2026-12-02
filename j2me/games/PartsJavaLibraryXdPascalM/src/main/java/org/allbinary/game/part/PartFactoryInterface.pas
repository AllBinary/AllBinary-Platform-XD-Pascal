// jpackage org.allbinary.game.part
// jinterface PartFactoryInterface
// jabstract PartFactoryInterface getInstance_2
var PartFactoryInterface__sinit: Integer = 0;
function PartFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (PartFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PartFactoryInterface__sinit := 1;
  Result := 0;
end;

