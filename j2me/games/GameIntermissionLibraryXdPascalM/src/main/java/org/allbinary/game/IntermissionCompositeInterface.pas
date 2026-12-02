// jpackage org.allbinary.game
// jinterface IntermissionCompositeInterface
// jabstract IntermissionCompositeInterface getStartIntermissionInterface_0
// jabstract IntermissionCompositeInterface getEndLevelIntermissionInterface_0
var IntermissionCompositeInterface__sinit: Integer = 0;
function IntermissionCompositeInterface__clinit: Integer;
begin
  Result := 0;
  if (IntermissionCompositeInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IntermissionCompositeInterface__sinit := 1;
  Result := 0;
end;

