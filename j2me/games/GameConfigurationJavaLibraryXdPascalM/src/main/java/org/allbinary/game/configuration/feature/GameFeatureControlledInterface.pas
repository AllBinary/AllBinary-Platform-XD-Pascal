// jpackage org.allbinary.game.configuration.feature
// jinterface GameFeatureControlledInterface
// jabstract GameFeatureControlledInterface init_1
// jabstract GameFeatureControlledInterface isFeature_0
// jabstract GameFeatureControlledInterface isLoadingLevel_1
var GameFeatureControlledInterface__sinit: Integer = 0;
function GameFeatureControlledInterface__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureControlledInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureControlledInterface__sinit := 1;
  Result := 0;
end;

