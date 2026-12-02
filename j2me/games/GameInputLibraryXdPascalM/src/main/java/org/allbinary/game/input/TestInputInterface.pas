// jpackage org.allbinary.game.input
// jinterface TestInputInterface extends PaintableInterface
// jabstract TestInputInterface up_0
// jabstract TestInputInterface down_0
// jabstract TestInputInterface left_0
// jabstract TestInputInterface right_0
// jabstract TestInputInterface strafeLeft_0
// jabstract TestInputInterface strafeRight_0
var TestInputInterface__sinit: Integer = 0;
function TestInputInterface__clinit: Integer;
begin
  Result := 0;
  if (TestInputInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputInterface__sinit := 1;
  Result := 0;
end;

