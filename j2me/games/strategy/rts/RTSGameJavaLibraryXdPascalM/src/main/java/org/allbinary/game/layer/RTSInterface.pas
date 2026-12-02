// jpackage org.allbinary.game.layer
// jinterface RTSInterface
// jabstract RTSInterface isSelfUpgradeable_0
// jabstract RTSInterface isCompleted_0
// jabstract RTSInterface getPercentComplete_0
// jabstract RTSInterface getLevel_0
// jabstract RTSInterface getMaxLevel_0
// jabstract RTSInterface getCost_0
// jabstract RTSInterface downgrade_0
// jabstract RTSInterface getDowngradeCost_0
// jabstract RTSInterface isDowngradeable_0
// jabstract RTSInterface getUpgradeCost_0
// jabstract RTSInterface isUpgradeable_0
// jabstract RTSInterface upgrade_0
var RTSInterface__sinit: Integer = 0;
function RTSInterface__clinit: Integer;
begin
  Result := 0;
  if (RTSInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSInterface__sinit := 1;
  Result := 0;
end;

