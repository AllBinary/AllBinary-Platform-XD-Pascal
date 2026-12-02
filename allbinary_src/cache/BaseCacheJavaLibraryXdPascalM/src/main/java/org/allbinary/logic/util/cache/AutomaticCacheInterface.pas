// jpackage org.allbinary.logic.util.cache
// jinterface AutomaticCacheInterface extends CacheInterface
// jabstract AutomaticCacheInterface get_1
var AutomaticCacheInterface__sinit: Integer = 0;
function AutomaticCacheInterface__clinit: Integer;
begin
  Result := 0;
  if (AutomaticCacheInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AutomaticCacheInterface__sinit := 1;
  Result := 0;
end;

