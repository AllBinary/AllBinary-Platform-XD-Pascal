// jpackage org.allbinary.business.context.modules.storefront.statistics
// jinterface StoreFrontStatisticsInterface
// jabstract StoreFrontStatisticsInterface getAdvertisements_0
// jabstract StoreFrontStatisticsInterface getUsers_0
// jabstract StoreFrontStatisticsInterface getInventory_0
// jabstract StoreFrontStatisticsInterface getOrders_0
var StoreFrontStatisticsInterface__sinit: Integer = 0;
function StoreFrontStatisticsInterface__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontStatisticsInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontStatisticsInterface__sinit := 1;
  Result := 0;
end;

