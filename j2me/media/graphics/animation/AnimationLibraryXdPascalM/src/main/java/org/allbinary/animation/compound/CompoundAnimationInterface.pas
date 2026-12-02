// jpackage org.allbinary.animation.compound
// jinterface CompoundAnimationInterface extends AnimationInterface
// jabstract CompoundAnimationInterface nextAnimation_0
// jabstract CompoundAnimationInterface previousAnimation_0
// jabstract CompoundAnimationInterface setAnimation_1
// jabstract CompoundAnimationInterface getCurrentAnimation_0
var CompoundAnimationInterface__sinit: Integer = 0;
function CompoundAnimationInterface__clinit: Integer;
begin
  Result := 0;
  if (CompoundAnimationInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundAnimationInterface__sinit := 1;
  Result := 0;
end;

