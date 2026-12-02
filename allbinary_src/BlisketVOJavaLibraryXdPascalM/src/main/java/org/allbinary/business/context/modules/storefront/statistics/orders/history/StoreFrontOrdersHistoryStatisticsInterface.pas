// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jinterface StoreFrontOrdersHistoryStatisticsInterface extends TableMappingInterface
// jabstract StoreFrontOrdersHistoryStatisticsInterface getNumberOfOrders_0
// jabstract StoreFrontOrdersHistoryStatisticsInterface getSubTotal_0
// jabstract StoreFrontOrdersHistoryStatisticsInterface getShippingCost_0
// jabstract StoreFrontOrdersHistoryStatisticsInterface getTaxes_0
// jabstract StoreFrontOrdersHistoryStatisticsInterface getTotal_0
var StoreFrontOrdersHistoryStatisticsInterface__sinit: Integer = 0;
function StoreFrontOrdersHistoryStatisticsInterface__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontOrdersHistoryStatisticsInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontOrdersHistoryStatisticsInterface__sinit := 1;
  Result := 0;
end;

