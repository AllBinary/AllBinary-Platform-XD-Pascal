// jpackage org.allbinary.game.collision
// jinterface CollidableInterface extends NamedInterface
// jabstract CollidableInterface isCollidable_1
// jabstract CollidableInterface isCollision_2
// jabstract CollidableInterface collide_2
// jabstract CollidableInterface getCollisionTypeWith_1
var CollidableInterface__sinit: Integer = 0;
function CollidableInterface__clinit: Integer;
begin
  Result := 0;
  if (CollidableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableInterface__sinit := 1;
  Result := 0;
end;

