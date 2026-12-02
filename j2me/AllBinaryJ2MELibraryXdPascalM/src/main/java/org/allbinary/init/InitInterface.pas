// jpackage org.allbinary.init
// jinterface InitInterface
// jabstract InitInterface init_0
var InitInterface__sinit: Integer = 0;
function InitInterface__clinit: Integer;
begin
  Result := 0;
  if (InitInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInterface__sinit := 1;
  Result := 0;
end;

