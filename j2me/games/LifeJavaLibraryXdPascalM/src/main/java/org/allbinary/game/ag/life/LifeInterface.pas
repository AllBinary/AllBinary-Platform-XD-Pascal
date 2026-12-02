// jpackage org.allbinary.game.ag.life
// jinterface LifeInterface
// jabstract LifeInterface get_0
// jabstract LifeInterface set_1
// jabstract LifeInterface reset_0
// jabstract LifeInterface add_1
// jabstract LifeInterface deaths_1
// jabstract LifeInterface getMaxlives_0
// jabstract LifeInterface isAlive_0
var LifeInterface__sinit: Integer = 0;
function LifeInterface__clinit: Integer;
begin
  Result := 0;
  if (LifeInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifeInterface__sinit := 1;
  Result := 0;
end;

