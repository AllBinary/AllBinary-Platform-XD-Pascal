// jpackage org.allbinary.logic.util.cache
// jinterface AllBinaryObjectFactoryInterface
// jabstract AllBinaryObjectFactoryInterface getInstance_0
var AllBinaryObjectFactoryInterface__sinit: Integer = 0;
function AllBinaryObjectFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryObjectFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryObjectFactoryInterface__sinit := 1;
  Result := 0;
end;

