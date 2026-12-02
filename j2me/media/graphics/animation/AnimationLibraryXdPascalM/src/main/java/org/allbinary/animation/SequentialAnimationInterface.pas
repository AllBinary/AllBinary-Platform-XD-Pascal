// jpackage org.allbinary.animation
// jinterface SequentialAnimationInterface extends AnimationInterface SequenceInterface
// jabstract SequentialAnimationInterface getSize_0
// jabstract SequentialAnimationInterface previousFrame_0
var SequentialAnimationInterface__sinit: Integer = 0;
function SequentialAnimationInterface__clinit: Integer;
begin
  Result := 0;
  if (SequentialAnimationInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SequentialAnimationInterface__sinit := 1;
  Result := 0;
end;

