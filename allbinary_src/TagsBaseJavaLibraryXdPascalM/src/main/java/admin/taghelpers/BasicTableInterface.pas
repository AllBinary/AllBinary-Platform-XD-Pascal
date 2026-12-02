// jpackage admin.taghelpers
// jinterface BasicTableInterface
// jabstract BasicTableInterface drop_0
// jabstract BasicTableInterface create_0
// jabstract BasicTableInterface restore_0
// jabstract BasicTableInterface backup_0
var BasicTableInterface__sinit: Integer = 0;
function BasicTableInterface__clinit: Integer;
begin
  Result := 0;
  if (BasicTableInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTableInterface__sinit := 1;
  Result := 0;
end;

