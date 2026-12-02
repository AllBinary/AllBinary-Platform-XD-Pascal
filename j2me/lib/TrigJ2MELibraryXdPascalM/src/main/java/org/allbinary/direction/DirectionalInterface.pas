// jpackage org.allbinary.direction
// jinterface DirectionalInterface
// jabstract DirectionalInterface setFrameByDirection_1
// jabstract DirectionalInterface setFrameToAngle_1
// jabstract DirectionalInterface adjustFrameToAngle_1
// jabstract DirectionalInterface adjustFrame_1
var DirectionalInterface__sinit: Integer = 0;
function DirectionalInterface__clinit: Integer;
begin
  Result := 0;
  if (DirectionalInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionalInterface__sinit := 1;
  Result := 0;
end;

