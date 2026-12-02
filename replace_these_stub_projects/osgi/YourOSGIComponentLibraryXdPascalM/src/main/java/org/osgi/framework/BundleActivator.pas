// jpackage org.osgi.framework
// jinterface BundleActivator
var BundleActivator__sinit: Integer = 0;
function BundleActivator__clinit: Integer;
begin
  Result := 0;
  if (BundleActivator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BundleActivator__sinit := 1;
  Result := 0;
end;

