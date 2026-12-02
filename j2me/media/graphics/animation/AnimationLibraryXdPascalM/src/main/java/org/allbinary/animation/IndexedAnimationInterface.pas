// jpackage org.allbinary.animation
// jinterface IndexedAnimationInterface extends SequentialAnimationInterface
// jabstract IndexedAnimationInterface reset_0
// jabstract IndexedAnimationInterface setFrame_1
// jabstract IndexedAnimationInterface getFrame_0
var IndexedAnimationInterface__sinit: Integer = 0;
function IndexedAnimationInterface__clinit: Integer;
begin
  Result := 0;
  if (IndexedAnimationInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IndexedAnimationInterface__sinit := 1;
  Result := 0;
end;

