// jpackage org.allbinary.logic.util.cache
// jinterface CacheInterface
// jabstract CacheInterface add_1
// jabstract CacheInterface addArray_1
// jabstract CacheInterface clear_0
var CacheInterface__sinit: Integer = 0;
function CacheInterface__clinit: Integer;
begin
  Result := 0;
  if (CacheInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheInterface__sinit := 1;
  Result := 0;
end;

