// jpackage org.allbinary.animation
// jinterface VectorAnimationInterface extends IndexedAnimationInterface ColorCompositeInterface
// jabstract VectorAnimationInterface getPoints_1
var VectorAnimationInterface__sinit: Integer = 0;
function VectorAnimationInterface__clinit: Integer;
begin
  Result := 0;
  if (VectorAnimationInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimationInterface__sinit := 1;
  Result := 0;
end;

