// jpackage org.allbinary.data.tables.user
// jinterface UserEntityInterface extends BasicDataTableInterface
// jabstract UserEntityInterface getAdministrators_0
// jabstract UserEntityInterface getStoreManagers_1
// jabstract UserEntityInterface getCustomers_0
// jabstract UserEntityInterface getUsersWithRole_1
// jabstract UserEntityInterface getUsers_1
// jabstract UserEntityInterface getUser_1
// jabstract UserEntityInterface login_2
// jabstract UserEntityInterface deleteWhere_2
// jabstract UserEntityInterface insert_1
// jabstract UserEntityInterface update_2
var UserEntityInterface__sinit: Integer = 0;
function UserEntityInterface__clinit: Integer;
begin
  Result := 0;
  if (UserEntityInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntityInterface__sinit := 1;
  Result := 0;
end;

