// jpackage org.allbinary.game.layer.pickup
// jinterface CountedPickedUpLayerInterfaceFactoryInterface extends PickedUpLayerInterfaceFactoryInterface LayerInterfaceFactoryInterface
// jabstract CountedPickedUpLayerInterfaceFactoryInterface getId_0
// jabstract CountedPickedUpLayerInterfaceFactoryInterface getTotal_0
var CountedPickedUpLayerInterfaceFactoryInterface__sinit: Integer = 0;
function CountedPickedUpLayerInterfaceFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (CountedPickedUpLayerInterfaceFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedPickedUpLayerInterfaceFactoryInterface__sinit := 1;
  Result := 0;
end;

