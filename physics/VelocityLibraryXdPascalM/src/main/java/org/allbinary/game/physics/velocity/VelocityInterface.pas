// jpackage org.allbinary.game.physics.velocity
// jinterface VelocityInterface extends BasicVelocityInterface
// jabstract VelocityInterface getMaxForwardVelocity_0
// jabstract VelocityInterface getMaxReverseVelocity_0
// jabstract VelocityInterface limitMaxXYForwardVelocity_0
// jabstract VelocityInterface limitMaxXYReverseVelocity_0
// jabstract VelocityInterface limitXYToForwardAndReverseMaxVelocity_0
// jabstract VelocityInterface limitMaxXYVelocity_1
// jabstract VelocityInterface setMaxForwardVelocity_1
// jabstract VelocityInterface setMaxReverseVelocity_1
var VelocityInterface__sinit: Integer = 0;
function VelocityInterface__clinit: Integer;
begin
  Result := 0;
  if (VelocityInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityInterface__sinit := 1;
  Result := 0;
end;

