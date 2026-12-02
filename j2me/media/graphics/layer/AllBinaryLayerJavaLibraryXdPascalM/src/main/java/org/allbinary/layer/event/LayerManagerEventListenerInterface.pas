// jpackage org.allbinary.layer.event
// jinterface LayerManagerEventListenerInterface extends EventListenerInterface
// jabstract LayerManagerEventListenerInterface onCreateLayerManagerEvent_1
// jabstract LayerManagerEventListenerInterface onDeleteLayerManagerEvent_1
var LayerManagerEventListenerInterface__sinit: Integer = 0;
function LayerManagerEventListenerInterface__clinit: Integer;
begin
  Result := 0;
  if (LayerManagerEventListenerInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerEventListenerInterface__sinit := 1;
  Result := 0;
end;

