// jpackage org.allbinary.game.combat.damage
// jinterface DamageableInterface extends NamedInterface
// jabstract DamageableInterface damage_2
// jabstract DamageableInterface getDamage_1
var DamageableInterface__sinit: Integer = 0;
function DamageableInterface__clinit: Integer;
begin
  Result := 0;
  if (DamageableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageableInterface__sinit := 1;
  Result := 0;
end;

