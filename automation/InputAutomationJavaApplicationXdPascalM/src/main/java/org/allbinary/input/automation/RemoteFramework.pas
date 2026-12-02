// jpackage org.allbinary.input.automation
// jinterface RemoteFramework
// jabstract RemoteFramework connect_1
// jabstract RemoteFramework disconnect_1
// jabstract RemoteFramework getSystemProperties_1
var RemoteFramework__sinit: Integer = 0;
function RemoteFramework__clinit: Integer;
begin
  Result := 0;
  if (RemoteFramework__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteFramework__sinit := 1;
  Result := 0;
end;

