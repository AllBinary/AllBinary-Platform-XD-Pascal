// jpackage org.allbinary.logic.system.security.licensing
// jinterface LockedUtilInterface
// jabstract LockedUtilInterface isLocked_0
// jabstract LockedUtilInterface isLockedFeature_1
var LockedUtilInterface__sinit: Integer = 0;
function LockedUtilInterface__clinit: Integer;
begin
  Result := 0;
  if (LockedUtilInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockedUtilInterface__sinit := 1;
  Result := 0;
end;

