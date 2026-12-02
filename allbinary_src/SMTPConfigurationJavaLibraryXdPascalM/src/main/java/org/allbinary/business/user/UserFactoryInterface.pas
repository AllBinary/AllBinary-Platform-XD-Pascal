// jpackage org.allbinary.business.user
// jinterface UserFactoryInterface extends Serializable
// jabstract UserFactoryInterface getInstance_1
var UserFactoryInterface__sinit: Integer = 0;
function UserFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (UserFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserFactoryInterface__sinit := 1;
  Result := 0;
end;

