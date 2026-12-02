// jpackage org.allbinary.input.automation.module.game
// jinterface HitPointGameObjectInterface extends MeteredGameObjectInterface
// jabstract HitPointGameObjectInterface isMoreThan_1
// jabstract HitPointGameObjectInterface isCloseDeath_0
// jabstract HitPointGameObjectInterface isDamaged_0
var HitPointGameObjectInterface__sinit: Integer = 0;
function HitPointGameObjectInterface__clinit: Integer;
begin
  Result := 0;
  if (HitPointGameObjectInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HitPointGameObjectInterface__sinit := 1;
  Result := 0;
end;

