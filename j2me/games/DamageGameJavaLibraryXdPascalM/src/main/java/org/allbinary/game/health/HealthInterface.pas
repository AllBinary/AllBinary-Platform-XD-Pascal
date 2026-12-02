// jpackage org.allbinary.game.health
// jinterface HealthInterface
// jabstract HealthInterface isAlive_0
// jabstract HealthInterface damage_1
// jabstract HealthInterface heal_1
// jabstract HealthInterface healMax_0
// jabstract HealthInterface getMaxHealth_0
// jabstract HealthInterface setMaxHealth_1
// jabstract HealthInterface getHealth_0
// jabstract HealthInterface addListener_1
var HealthInterface__sinit: Integer = 0;
function HealthInterface__clinit: Integer;
begin
  Result := 0;
  if (HealthInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthInterface__sinit := 1;
  Result := 0;
end;

