// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jinterface StoreFrontUsersStatisticsInterface extends TableMappingInterface
// jabstract StoreFrontUsersStatisticsInterface getNumberOfUsers_0
// jabstract StoreFrontUsersStatisticsInterface getNumberOfUsersByRole_1
var StoreFrontUsersStatisticsInterface__sinit: Integer = 0;
function StoreFrontUsersStatisticsInterface__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontUsersStatisticsInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontUsersStatisticsInterface__sinit := 1;
  Result := 0;
end;

