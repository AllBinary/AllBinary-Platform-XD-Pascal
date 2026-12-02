// jpackage org.allbinary.input.automation.module.game
// jinterface MagicGameObjectInterface extends MeteredGameObjectInterface
var MagicGameObjectInterface__sinit: Integer = 0;
function MagicGameObjectInterface__clinit: Integer;
begin
  Result := 0;
  if (MagicGameObjectInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MagicGameObjectInterface__sinit := 1;
  Result := 0;
end;

