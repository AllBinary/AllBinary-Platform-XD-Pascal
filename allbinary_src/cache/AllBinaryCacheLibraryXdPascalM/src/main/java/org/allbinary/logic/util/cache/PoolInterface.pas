// jpackage org.allbinary.logic.util.cache
// jinterface PoolInterface extends CacheInterface
// jabstract PoolInterface remove_1
var PoolInterface__sinit: Integer = 0;
function PoolInterface__clinit: Integer;
begin
  Result := 0;
  if (PoolInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PoolInterface__sinit := 1;
  Result := 0;
end;

