// jpackage org.osgi.framework
// jinterface BundleContext
// jabstract BundleContext getBundles_0
// jabstract BundleContext installBundle_1
// jabstract BundleContext registerService_3
// jabstract BundleContext getService_1
// jabstract BundleContext getServiceReferences_2
// jabstract BundleContext getServiceReference_1
var BundleContext__sinit: Integer = 0;
function BundleContext__clinit: Integer;
begin
  Result := 0;
  if (BundleContext__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BundleContext__sinit := 1;
  Result := 0;
end;

